.class public abstract Lg4b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lapa;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzx2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lg4b;->a:Lzx2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lk6b;Lpn1;Leg4;I)V
    .locals 4

    .line 1
    const v0, 0xe9e0ce

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v2, p3, 0x30

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v2

    .line 34
    :cond_2
    and-int/lit8 v2, v0, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v2, 0x0

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Leg4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    sget-object v2, Lg4b;->a:Lzx2;

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lk6b;

    .line 58
    .line 59
    invoke-virtual {v3, p0}, Lk6b;->e(Lk6b;)Lk6b;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    and-int/lit8 v0, v0, 0x70

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    or-int/2addr v3, v0

    .line 72
    invoke-static {v2, p1, p2, v3}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    new-instance v0, Lbs0;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, p3, v1}, Lbs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V
    .locals 42

    move-object/from16 v0, p4

    move-object/from16 v1, p20

    move/from16 v2, p21

    move/from16 v3, p22

    move/from16 v4, p23

    const v5, 0x6bda414b

    .line 1
    invoke-virtual {v1, v5}, Leg4;->j0(I)Leg4;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v2

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    and-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_2
    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v2, 0x30

    if-nez v12, :cond_2

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x20

    goto :goto_2

    :cond_4
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v8, v13

    :goto_3
    and-int/lit8 v13, v4, 0x4

    if-eqz v13, :cond_5

    or-int/lit16 v8, v8, 0x180

    move v6, v8

    move-wide/from16 v7, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v6, v2, 0x180

    move/from16 v17, v8

    move-wide/from16 v7, p2

    if-nez v6, :cond_7

    invoke-virtual {v1, v7, v8}, Leg4;->f(J)Z

    move-result v18

    if-eqz v18, :cond_6

    const/16 v18, 0x100

    goto :goto_4

    :cond_6
    const/16 v18, 0x80

    :goto_4
    or-int v17, v17, v18

    :cond_7
    move/from16 v6, v17

    :goto_5
    and-int/lit8 v17, v4, 0x8

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v6, v6, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_b

    and-int/lit16 v10, v2, 0x1000

    if-nez v10, :cond_9

    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_6
    if-eqz v10, :cond_a

    move/from16 v10, v20

    goto :goto_7

    :cond_a
    move/from16 v10, v19

    :goto_7
    or-int/2addr v6, v10

    :cond_b
    :goto_8
    and-int/lit8 v10, v4, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v10, :cond_c

    or-int/lit16 v6, v6, 0x6000

    move-wide/from16 v14, p5

    goto :goto_a

    :cond_c
    and-int/lit16 v11, v2, 0x6000

    move-wide/from16 v14, p5

    if-nez v11, :cond_e

    invoke-virtual {v1, v14, v15}, Leg4;->f(J)Z

    move-result v26

    if-eqz v26, :cond_d

    move/from16 v26, v23

    goto :goto_9

    :cond_d
    move/from16 v26, v22

    :goto_9
    or-int v6, v6, v26

    :cond_e
    :goto_a
    const/high16 v26, 0x30000

    or-int v27, v6, v26

    and-int/lit8 v28, v4, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_f

    const/high16 v27, 0x1b0000

    or-int v27, v6, v27

    goto :goto_c

    :cond_f
    and-int v6, v2, v31

    if-nez v6, :cond_11

    move-object/from16 v6, p7

    invoke-virtual {v1, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v30

    goto :goto_b

    :cond_10
    move/from16 v32, v29

    :goto_b
    or-int v27, v27, v32

    :cond_11
    :goto_c
    and-int/lit16 v11, v4, 0x80

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    const/high16 v35, 0xc00000

    if-eqz v11, :cond_12

    or-int v27, v27, v35

    goto :goto_e

    :cond_12
    and-int v36, v2, v35

    if-nez v36, :cond_14

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_13

    move/from16 v36, v34

    goto :goto_d

    :cond_13
    move/from16 v36, v33

    :goto_d
    or-int v27, v27, v36

    :cond_14
    :goto_e
    and-int/lit16 v0, v4, 0x100

    const/high16 v36, 0x6000000

    if-nez v0, :cond_16

    and-int v36, v2, v36

    if-nez v36, :cond_17

    move-wide/from16 v5, p9

    invoke-virtual {v1, v5, v6}, Leg4;->f(J)Z

    move-result v36

    if-eqz v36, :cond_15

    const/high16 v36, 0x4000000

    goto :goto_f

    :cond_15
    const/high16 v36, 0x2000000

    :cond_16
    :goto_f
    or-int v27, v27, v36

    :cond_17
    const/high16 v36, 0x30000000

    or-int v27, v27, v36

    move/from16 v36, v0

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_18

    or-int/lit8 v16, v3, 0x6

    move/from16 v37, v0

    goto :goto_11

    :cond_18
    and-int/lit8 v37, v3, 0x6

    if-nez v37, :cond_1a

    move/from16 v37, v0

    move-object/from16 v0, p11

    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_19

    const/16 v16, 0x4

    goto :goto_10

    :cond_19
    const/16 v16, 0x2

    :goto_10
    or-int v16, v3, v16

    goto :goto_11

    :cond_1a
    move/from16 v37, v0

    move/from16 v16, v3

    :goto_11
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_1c

    or-int/lit8 v16, v16, 0x30

    move-wide/from16 v5, p12

    :cond_1b
    :goto_12
    move/from16 v18, v0

    move/from16 v0, v16

    goto :goto_14

    :cond_1c
    and-int/lit8 v18, v3, 0x30

    move-wide/from16 v5, p12

    if-nez v18, :cond_1b

    invoke-virtual {v1, v5, v6}, Leg4;->f(J)Z

    move-result v18

    if-eqz v18, :cond_1d

    const/16 v24, 0x20

    goto :goto_13

    :cond_1d
    const/16 v24, 0x10

    :goto_13
    or-int v16, v16, v24

    goto :goto_12

    :goto_14
    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_1e

    or-int/lit16 v0, v0, 0x180

    goto :goto_16

    :cond_1e
    move/from16 v16, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_20

    move/from16 v0, p14

    invoke-virtual {v1, v0}, Leg4;->e(I)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v25, 0x100

    goto :goto_15

    :cond_1f
    const/16 v25, 0x80

    :goto_15
    or-int v16, v16, v25

    :cond_20
    move/from16 v0, v16

    :goto_16
    move/from16 v16, v2

    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_21

    or-int/lit16 v0, v0, 0xc00

    goto :goto_17

    :cond_21
    move/from16 v21, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_23

    move/from16 v0, p15

    invoke-virtual {v1, v0}, Leg4;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_22

    move/from16 v19, v20

    :cond_22
    or-int v19, v21, v19

    move/from16 v0, v19

    goto :goto_17

    :cond_23
    move/from16 v0, v21

    :goto_17
    move/from16 v19, v2

    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_24

    or-int/lit16 v0, v0, 0x6000

    move/from16 v20, v0

    goto :goto_18

    :cond_24
    move/from16 v20, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_26

    move/from16 v0, p16

    invoke-virtual {v1, v0}, Leg4;->e(I)Z

    move-result v21

    if-eqz v21, :cond_25

    move/from16 v22, v23

    :cond_25
    or-int v20, v20, v22

    :cond_26
    :goto_18
    const v21, 0x8000

    and-int v21, v4, v21

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-eqz v21, :cond_27

    or-int v20, v20, v26

    goto :goto_1a

    :cond_27
    and-int v24, v3, v26

    if-nez v24, :cond_29

    move/from16 v0, p17

    invoke-virtual {v1, v0}, Leg4;->e(I)Z

    move-result v24

    if-eqz v24, :cond_28

    move/from16 v24, v23

    goto :goto_19

    :cond_28
    move/from16 v24, v22

    :goto_19
    or-int v20, v20, v24

    :cond_29
    :goto_1a
    and-int v22, v4, v22

    if-eqz v22, :cond_2a

    or-int v20, v20, v31

    goto :goto_1b

    :cond_2a
    and-int v24, v3, v31

    if-nez v24, :cond_2c

    move-object/from16 v0, p18

    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2b

    move/from16 v29, v30

    :cond_2b
    or-int v20, v20, v29

    :cond_2c
    :goto_1b
    and-int v24, v3, v35

    if-nez v24, :cond_2e

    and-int v24, v4, v23

    if-nez v24, :cond_2d

    move-object/from16 v0, p19

    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2d

    move/from16 v33, v34

    :cond_2d
    or-int v20, v20, v33

    :cond_2e
    const v24, 0x12492493

    and-int v0, v27, v24

    move/from16 v24, v2

    const v2, 0x12492492

    const/16 v25, 0x1

    if-ne v0, v2, :cond_2f

    const v0, 0x492493

    and-int v0, v20, v0

    const v2, 0x492492

    if-ne v0, v2, :cond_2f

    const/4 v0, 0x0

    goto :goto_1c

    :cond_2f
    move/from16 v0, v25

    :goto_1c
    and-int/lit8 v2, v27, 0x1

    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v1}, Leg4;->d0()V

    and-int/lit8 v0, p21, 0x1

    const v2, -0x1c00001

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Leg4;->D()Z

    move-result v0

    if-nez v0, :cond_31

    .line 2
    invoke-virtual {v1}, Leg4;->b0()V

    and-int v0, v4, v23

    if-eqz v0, :cond_30

    and-int v20, v20, v2

    :cond_30
    move-object/from16 v9, p4

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-wide/from16 v28, p9

    move-object/from16 v0, p11

    move/from16 v13, p16

    move/from16 v25, p17

    move-object/from16 v16, p18

    move-object/from16 v18, p19

    move-wide v2, v5

    move/from16 v5, p14

    move/from16 v6, p15

    goto/16 :goto_27

    :cond_31
    if-eqz v9, :cond_32

    .line 3
    sget-object v0, Lzh6;->b:Lzh6;

    move-object v12, v0

    :cond_32
    if-eqz v13, :cond_33

    .line 4
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luc1;->a()J

    move-result-wide v7

    :cond_33
    const/4 v0, 0x0

    if-eqz v17, :cond_34

    move-object v9, v0

    goto :goto_1d

    :cond_34
    move-object/from16 v9, p4

    :goto_1d
    const/high16 v13, 0x7fc00000    # Float.NaN

    move/from16 v26, v2

    const-wide/16 v2, 0x0

    if-eqz v10, :cond_35

    .line 5
    invoke-static {v13, v2, v3}, Ln2h;->e(FJ)J

    move-result-wide v14

    :cond_35
    if-eqz v28, :cond_36

    move-object v10, v0

    goto :goto_1e

    :cond_36
    move-object/from16 v10, p7

    :goto_1e
    if-eqz v11, :cond_37

    move-object v11, v0

    goto :goto_1f

    :cond_37
    move-object/from16 v11, p8

    :goto_1f
    if-eqz v36, :cond_38

    .line 6
    invoke-static {v13, v2, v3}, Ln2h;->e(FJ)J

    move-result-wide v28

    goto :goto_20

    :cond_38
    move-wide/from16 v28, p9

    :goto_20
    if-eqz v37, :cond_39

    move-object/from16 v30, v0

    goto :goto_21

    :cond_39
    move-object/from16 v30, p11

    :goto_21
    if-eqz v18, :cond_3a

    .line 7
    invoke-static {v13, v2, v3}, Ln2h;->e(FJ)J

    move-result-wide v2

    goto :goto_22

    :cond_3a
    move-wide v2, v5

    :goto_22
    if-eqz v16, :cond_3b

    move/from16 v5, v25

    goto :goto_23

    :cond_3b
    move/from16 v5, p14

    :goto_23
    if-eqz v19, :cond_3c

    move/from16 v6, v25

    goto :goto_24

    :cond_3c
    move/from16 v6, p15

    :goto_24
    if-eqz v24, :cond_3d

    const v13, 0x7fffffff

    goto :goto_25

    :cond_3d
    move/from16 v13, p16

    :goto_25
    if-nez v21, :cond_3e

    move/from16 v25, p17

    :cond_3e
    if-nez v22, :cond_3f

    move-object/from16 v0, p18

    :cond_3f
    and-int v16, v4, v23

    move-object/from16 p1, v0

    if-eqz v16, :cond_40

    .line 8
    sget-object v0, Lg4b;->a:Lzx2;

    .line 9
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6b;

    and-int v20, v20, v26

    move-object/from16 v16, p1

    move-object/from16 v18, v0

    :goto_26
    move-object/from16 v0, v30

    goto :goto_27

    :cond_40
    move-object/from16 v16, p1

    move-object/from16 v18, p19

    goto :goto_26

    .line 10
    :goto_27
    invoke-virtual {v1}, Leg4;->s()V

    move-wide/from16 p11, v2

    const v2, -0x21b088d2

    .line 11
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    const-wide/16 v2, 0x10

    cmp-long v19, v7, v2

    if-eqz v19, :cond_41

    move-wide/from16 v21, v7

    const/4 v2, 0x0

    goto :goto_2a

    :cond_41
    move-wide/from16 p1, v2

    const v2, -0x21b085cd

    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    invoke-virtual/range {v18 .. v18}, Lk6b;->c()J

    move-result-wide v2

    cmp-long v19, v2, p1

    if-eqz v19, :cond_42

    :goto_28
    move-wide/from16 p1, v2

    const/4 v2, 0x0

    goto :goto_29

    .line 12
    :cond_42
    sget-object v2, Llv1;->a:Lzx2;

    .line 13
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    goto :goto_28

    .line 15
    :goto_29
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    move-wide/from16 v21, p1

    :goto_2a
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    if-eqz v0, :cond_43

    .line 16
    iget v3, v0, Lr0b;->a:I

    goto :goto_2b

    :cond_43
    move v3, v2

    :goto_2b
    const v2, 0xfd6f50

    move/from16 p13, v2

    move/from16 p10, v3

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move-wide/from16 p4, v14

    move-object/from16 p1, v18

    move-wide/from16 p2, v21

    move-wide/from16 p8, v28

    .line 17
    invoke-static/range {p1 .. p13}, Lk6b;->f(Lk6b;JJLg64;Lv44;JIJI)Lk6b;

    move-result-object v2

    move-object/from16 v3, p1

    move-wide/from16 v17, p11

    and-int/lit8 v19, v27, 0x7e

    move-object/from16 p13, v0

    shr-int/lit8 v0, v20, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v19, v19, v0

    shl-int/lit8 v20, v20, 0x6

    const v0, 0xe000

    and-int v0, v20, v0

    or-int v19, v19, v0

    const/high16 v0, 0x70000

    and-int v0, v20, v0

    or-int v19, v19, v0

    const/high16 v0, 0x380000

    and-int v0, v20, v0

    or-int v19, v19, v0

    const/high16 v0, 0x1c00000

    and-int v20, v20, v0

    or-int v19, v19, v20

    shl-int/lit8 v27, v27, 0x12

    const/high16 v0, 0x70000000

    and-int v27, v27, v0

    or-int v19, v19, v27

    const/16 v0, 0x100

    move-object/from16 p1, p0

    move/from16 p12, v0

    move-object/from16 p10, v1

    move-object/from16 p3, v2

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p9, v9

    move-object/from16 p2, v12

    move/from16 p7, v13

    move-object/from16 p4, v16

    move/from16 p11, v19

    move/from16 p8, v25

    .line 18
    invoke-static/range {p1 .. p12}, Lhjd;->b(Ljava/lang/String;Lci6;Lk6b;Lmb4;IZIILhd0;Leg4;II)V

    move-object/from16 v0, p4

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v16, v6

    move-wide v3, v7

    move-object v8, v10

    move-object v2, v12

    move-wide v6, v14

    move-object/from16 v12, p13

    move v15, v5

    move-object v5, v9

    move-object v9, v11

    move-wide/from16 v10, v28

    move-wide/from16 v40, v17

    move/from16 v17, v13

    move/from16 v18, v25

    :goto_2c
    move-wide/from16 v13, v40

    goto :goto_2d

    .line 19
    :cond_44
    invoke-virtual/range {p20 .. p20}, Leg4;->b0()V

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-wide v3, v7

    move-object v2, v12

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    move-wide/from16 v40, v5

    move-object/from16 v5, p4

    move-wide v6, v14

    move/from16 v15, p14

    goto :goto_2c

    .line 20
    :goto_2d
    invoke-virtual/range {p20 .. p20}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v1, v0

    new-instance v0, Le4b;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Le4b;-><init>(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;III)V

    move-object/from16 v1, v39

    .line 21
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_45
    return-void
.end method

.method public static final c(Lqt;Lci6;JLhd0;JLg64;JLr0b;JIZIILjava/util/Map;Lmb4;Lk6b;Leg4;III)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v2, p20

    move/from16 v3, p21

    move/from16 v4, p22

    move/from16 v5, p23

    const v6, 0x116b5779

    .line 1
    invoke-virtual {v2, v6}, Leg4;->j0(I)Leg4;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v2, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    :cond_3
    and-int/lit8 v10, v5, 0x4

    if-eqz v10, :cond_4

    or-int/lit16 v6, v6, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v13, v3, 0x180

    if-nez v13, :cond_6

    move-wide/from16 v13, p2

    invoke-virtual {v2, v13, v14}, Leg4;->f(J)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x100

    goto :goto_3

    :cond_5
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v6, v15

    :cond_6
    :goto_4
    and-int/lit8 v15, v5, 0x8

    if-eqz v15, :cond_7

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7

    :cond_7
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_a

    and-int/lit16 v7, v3, 0x1000

    if-nez v7, :cond_8

    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v6, v7

    :cond_a
    :goto_7
    and-int/lit8 v7, v5, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v7, :cond_b

    or-int/lit16 v6, v6, 0x6000

    move-wide/from16 v12, p5

    goto :goto_9

    :cond_b
    and-int/lit16 v11, v3, 0x6000

    move-wide/from16 v12, p5

    if-nez v11, :cond_d

    invoke-virtual {v2, v12, v13}, Leg4;->f(J)Z

    move-result v14

    if-eqz v14, :cond_c

    move/from16 v14, v18

    goto :goto_8

    :cond_c
    move/from16 v14, v17

    :goto_8
    or-int/2addr v6, v14

    :cond_d
    :goto_9
    const/high16 v14, 0x30000

    or-int/2addr v14, v6

    and-int/lit8 v20, v5, 0x40

    const/high16 v21, 0x1b0000

    if-eqz v20, :cond_f

    or-int v14, v6, v21

    :cond_e
    move-object/from16 v6, p7

    goto :goto_b

    :cond_f
    const/high16 v6, 0x180000

    and-int/2addr v6, v3

    if-nez v6, :cond_e

    move-object/from16 v6, p7

    invoke-virtual {v2, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v22, 0x80000

    :goto_a
    or-int v14, v14, v22

    :goto_b
    const/high16 v22, 0xc00000

    or-int v23, v14, v22

    and-int/lit16 v11, v5, 0x100

    const/high16 v25, 0x2000000

    const/high16 v26, 0x4000000

    const/high16 v27, 0x6000000

    if-eqz v11, :cond_11

    const/high16 v23, 0x6c00000

    or-int v23, v14, v23

    move-wide/from16 v8, p8

    goto :goto_d

    :cond_11
    and-int v14, v3, v27

    move-wide/from16 v8, p8

    if-nez v14, :cond_13

    invoke-virtual {v2, v8, v9}, Leg4;->f(J)Z

    move-result v28

    if-eqz v28, :cond_12

    move/from16 v28, v26

    goto :goto_c

    :cond_12
    move/from16 v28, v25

    :goto_c
    or-int v23, v23, v28

    :cond_13
    :goto_d
    const/high16 v28, 0x30000000

    or-int v23, v23, v28

    and-int/lit16 v14, v5, 0x400

    if-eqz v14, :cond_14

    or-int/lit8 v16, v4, 0x6

    :goto_e
    move/from16 v0, v16

    goto :goto_10

    :cond_14
    and-int/lit8 v29, v4, 0x6

    if-nez v29, :cond_16

    move-object/from16 v0, p10

    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v16, 0x4

    goto :goto_f

    :cond_15
    const/16 v16, 0x2

    :goto_f
    or-int v16, v4, v16

    goto :goto_e

    :cond_16
    move v0, v4

    :goto_10
    or-int/lit8 v16, v0, 0x30

    and-int/lit16 v3, v5, 0x1000

    if-eqz v3, :cond_17

    or-int/lit16 v0, v0, 0x1b0

    goto :goto_12

    :cond_17
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_19

    move/from16 v0, p13

    invoke-virtual {v2, v0}, Leg4;->e(I)Z

    move-result v29

    if-eqz v29, :cond_18

    const/16 v24, 0x100

    goto :goto_11

    :cond_18
    const/16 v24, 0x80

    :goto_11
    or-int v16, v16, v24

    :cond_19
    move/from16 v0, v16

    :goto_12
    move/from16 v16, v3

    or-int/lit16 v3, v0, 0xc00

    move/from16 v19, v3

    and-int/lit16 v3, v5, 0x4000

    if-eqz v3, :cond_1a

    or-int/lit16 v0, v0, 0x6c00

    move/from16 v17, v0

    goto :goto_13

    :cond_1a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_1c

    move/from16 v0, p15

    invoke-virtual {v2, v0}, Leg4;->e(I)Z

    move-result v24

    if-eqz v24, :cond_1b

    move/from16 v17, v18

    :cond_1b
    or-int v17, v19, v17

    goto :goto_13

    :cond_1c
    move/from16 v17, v19

    :goto_13
    or-int v21, v17, v21

    const/high16 v18, 0x20000

    and-int v18, v5, v18

    if-eqz v18, :cond_1d

    const/high16 v19, 0xdb0000

    or-int v21, v17, v19

    goto :goto_15

    :cond_1d
    and-int v17, v4, v22

    if-nez v17, :cond_1f

    move-object/from16 v0, p18

    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    const/high16 v17, 0x800000

    goto :goto_14

    :cond_1e
    const/high16 v17, 0x400000

    :goto_14
    or-int v21, v21, v17

    :cond_1f
    :goto_15
    and-int v17, v4, v27

    const/high16 v19, 0x40000

    if-nez v17, :cond_21

    and-int v17, v5, v19

    if-nez v17, :cond_20

    move-object/from16 v0, p19

    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v25, v26

    :cond_20
    or-int v21, v21, v25

    :cond_21
    const v17, 0x12492493

    and-int v0, v23, v17

    move/from16 v17, v3

    const v3, 0x12492492

    const/16 v22, 0x1

    if-ne v0, v3, :cond_22

    const v0, 0x2492493

    and-int v0, v21, v0

    const v3, 0x2492492

    if-ne v0, v3, :cond_22

    const/4 v0, 0x0

    goto :goto_16

    :cond_22
    move/from16 v0, v22

    :goto_16
    and-int/lit8 v3, v23, 0x1

    invoke-virtual {v2, v3, v0}, Leg4;->Y(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v2}, Leg4;->d0()V

    and-int/lit8 v0, p21, 0x1

    const v24, -0xe000001

    sget-object v3, Lap1;->a:Lb16;

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Leg4;->D()Z

    move-result v0

    if-nez v0, :cond_24

    .line 2
    invoke-virtual {v2}, Leg4;->b0()V

    and-int v0, v5, v19

    if-eqz v0, :cond_23

    and-int v21, v21, v24

    :cond_23
    move-wide/from16 v26, p2

    move-object/from16 v0, p4

    move-object/from16 v7, p10

    move-wide/from16 v4, p11

    move/from16 v10, p13

    move/from16 v11, p14

    move/from16 v14, p15

    move/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    goto/16 :goto_1e

    :cond_24
    if-eqz v10, :cond_25

    .line 3
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luc1;->a()J

    move-result-wide v26

    goto :goto_17

    :cond_25
    move-wide/from16 v26, p2

    :goto_17
    if-eqz v15, :cond_26

    const/4 v0, 0x0

    goto :goto_18

    :cond_26
    move-object/from16 v0, p4

    :goto_18
    const/high16 v10, 0x7fc00000    # Float.NaN

    const-wide/16 v4, 0x0

    if-eqz v7, :cond_27

    .line 4
    invoke-static {v10, v4, v5}, Ln2h;->e(FJ)J

    move-result-wide v12

    :cond_27
    if-eqz v20, :cond_28

    const/4 v6, 0x0

    :cond_28
    if-eqz v11, :cond_29

    .line 5
    invoke-static {v10, v4, v5}, Ln2h;->e(FJ)J

    move-result-wide v7

    move-wide v8, v7

    :cond_29
    if-eqz v14, :cond_2a

    const/4 v7, 0x0

    goto :goto_19

    :cond_2a
    move-object/from16 v7, p10

    .line 6
    :goto_19
    invoke-static {v10, v4, v5}, Ln2h;->e(FJ)J

    move-result-wide v4

    if-eqz v16, :cond_2b

    move/from16 v10, v22

    goto :goto_1a

    :cond_2b
    move/from16 v10, p13

    :goto_1a
    if-eqz v17, :cond_2c

    const v11, 0x7fffffff

    goto :goto_1b

    :cond_2c
    move/from16 v11, p15

    :goto_1b
    if-eqz v18, :cond_2e

    .line 7
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_2d

    .line 8
    new-instance v14, Lvxa;

    const/16 v15, 0x16

    invoke-direct {v14, v15}, Lvxa;-><init>(B)V

    .line 9
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 10
    :cond_2d
    check-cast v14, Lmb4;

    goto :goto_1c

    :cond_2e
    move-object/from16 v14, p18

    :goto_1c
    and-int v15, p23, v19

    sget-object v16, Ljh3;->A:Ljh3;

    if-eqz v15, :cond_2f

    .line 11
    sget-object v15, Lg4b;->a:Lzx2;

    .line 12
    invoke-virtual {v2, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk6b;

    and-int v21, v21, v24

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    :goto_1d
    move/from16 v15, v22

    move v14, v11

    move v11, v15

    goto :goto_1e

    :cond_2f
    move-object/from16 v18, p19

    move-object/from16 v17, v14

    goto :goto_1d

    .line 13
    :goto_1e
    invoke-virtual {v2}, Leg4;->s()V

    move-object/from16 p16, v0

    const v0, 0x63f3c1dc

    .line 14
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    const-wide/16 v19, 0x10

    cmp-long v0, v26, v19

    if-eqz v0, :cond_30

    move-wide/from16 v29, v26

    const/4 v0, 0x0

    goto :goto_21

    :cond_30
    const v0, 0x63f3c4e1

    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    invoke-virtual/range {v18 .. v18}, Lk6b;->c()J

    move-result-wide v29

    cmp-long v0, v29, v19

    if-eqz v0, :cond_31

    :goto_1f
    const/4 v0, 0x0

    goto :goto_20

    .line 15
    :cond_31
    sget-object v0, Llv1;->a:Lzx2;

    .line 16
    invoke-virtual {v2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v29

    goto :goto_1f

    .line 18
    :goto_20
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    :goto_21
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 19
    sget-object v0, Lw86;->a:Lzx2;

    .line 20
    invoke-virtual {v2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt86;

    .line 21
    iget-object v0, v0, Lt86;->a:Lmi1;

    move-wide/from16 p13, v4

    .line 22
    iget-wide v4, v0, Lmi1;->a:J

    .line 23
    invoke-virtual {v2, v4, v5}, Leg4;->f(J)Z

    move-result v0

    move/from16 p3, v0

    .line 24
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_32

    if-ne v0, v3, :cond_33

    .line 25
    :cond_32
    new-instance v0, Lq4b;

    .line 26
    new-instance v31, Lv5a;

    const/16 v49, 0x0

    const v50, 0xeffe

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    sget-object v48, Lu1b;->c:Lu1b;

    move-wide/from16 v32, v4

    invoke-direct/range {v31 .. v50}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;I)V

    move-object/from16 v4, v31

    const/4 v5, 0x0

    .line 27
    invoke-direct {v0, v4, v5, v5, v5}, Lq4b;-><init>(Lv5a;Lv5a;Lv5a;Lv5a;)V

    .line 28
    invoke-virtual {v2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 29
    :cond_33
    check-cast v0, Lq4b;

    and-int/lit8 v4, v23, 0xe

    const/4 v5, 0x4

    if-eq v4, v5, :cond_34

    const/16 v22, 0x0

    .line 30
    :cond_34
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int v22, v22, v4

    .line 31
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v22, :cond_35

    if-ne v4, v3, :cond_36

    .line 32
    :cond_35
    new-instance v3, Lw0a;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lw0a;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lqt;->b(Lmb4;)Lqt;

    move-result-object v4

    .line 33
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 34
    :cond_36
    check-cast v4, Lqt;

    if-eqz v7, :cond_37

    .line 35
    iget v0, v7, Lr0b;->a:I

    move/from16 v25, v0

    goto :goto_22

    :cond_37
    const/16 v25, 0x0

    :goto_22
    const v0, 0xfd6f50

    const/4 v3, 0x0

    move/from16 p15, v0

    move-object/from16 p9, v3

    move-object/from16 p8, v6

    move-wide/from16 p10, v8

    move-wide/from16 p6, v12

    move-object/from16 p3, v18

    move/from16 p12, v25

    move-wide/from16 p4, v29

    .line 36
    invoke-static/range {p3 .. p15}, Lk6b;->f(Lk6b;JJLg64;Lv44;JIJI)Lk6b;

    move-result-object v0

    move-object/from16 v3, p3

    move-wide/from16 v18, p13

    and-int/lit8 v5, v23, 0x70

    move-object/from16 p4, v0

    shr-int/lit8 v0, v21, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v5, v0

    shl-int/lit8 v21, v21, 0x6

    const v0, 0xe000

    and-int v0, v21, v0

    or-int/2addr v5, v0

    const/high16 v0, 0x70000

    and-int v0, v21, v0

    or-int/2addr v5, v0

    const/high16 v0, 0x380000

    and-int v0, v21, v0

    or-int/2addr v5, v0

    const/high16 v0, 0x1c00000

    and-int v0, v21, v0

    or-int/2addr v5, v0

    const/high16 v0, 0xe000000

    and-int v21, v21, v0

    or-int v5, v5, v21

    shr-int/lit8 v23, v23, 0x9

    and-int/lit8 v23, v23, 0xe

    move-object/from16 p3, p1

    move-object/from16 p11, p16

    move-object/from16 p12, v2

    move-object/from16 p2, v4

    move/from16 p13, v5

    move/from16 p6, v10

    move/from16 p7, v11

    move/from16 p8, v14

    move/from16 p9, v15

    move-object/from16 p10, v16

    move-object/from16 p5, v17

    move/from16 p14, v23

    .line 37
    invoke-static/range {p2 .. p14}, Lhjd;->a(Lqt;Lci6;Lk6b;Lmb4;IZIILjava/util/Map;Lhd0;Leg4;II)V

    move-object/from16 v14, p5

    move/from16 v22, p7

    move/from16 v11, p8

    move/from16 v0, p9

    move-object/from16 v2, p11

    move/from16 v17, v0

    move-object v5, v2

    move-object/from16 v20, v3

    move/from16 v15, v22

    move-wide/from16 v3, v26

    move-wide/from16 v52, v8

    move-object v8, v6

    move/from16 v54, v11

    move-object v11, v7

    move-wide v6, v12

    move-wide/from16 v12, v18

    move-object/from16 v19, v14

    move-object/from16 v18, v16

    move v14, v10

    move/from16 v16, v54

    move-wide/from16 v9, v52

    goto :goto_23

    .line 38
    :cond_38
    invoke-virtual/range {p20 .. p20}, Leg4;->b0()V

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v11, p10

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-wide v9, v8

    move-object v8, v6

    move-wide v6, v12

    move-wide/from16 v12, p11

    .line 39
    :goto_23
    invoke-virtual/range {p20 .. p20}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v2, v0

    new-instance v0, Lf4b;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v51, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v23}, Lf4b;-><init>(Lqt;Lci6;JLhd0;JLg64;JLr0b;JIZIILjava/util/Map;Lmb4;Lk6b;III)V

    move-object/from16 v2, v51

    .line 40
    iput-object v0, v2, Lyi8;->d:Lac4;

    :cond_39
    return-void
.end method
