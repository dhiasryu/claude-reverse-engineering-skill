.class public abstract Lcab;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:F

.field public static final b:Lu29;

.field public static final c:F

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    add-float/2addr v0, v1

    .line 6
    const/high16 v2, 0x42600000    # 56.0f

    .line 7
    .line 8
    add-float/2addr v0, v2

    .line 9
    add-float/2addr v0, v1

    .line 10
    sput v0, Lcab;->a:F

    .line 11
    .line 12
    const/high16 v0, 0x41000000    # 8.0f

    .line 13
    .line 14
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lcab;->b:Lu29;

    .line 19
    .line 20
    sput v0, Lcab;->c:F

    .line 21
    .line 22
    const-wide v0, 0xffe5484dL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sput-wide v0, Lcab;->d:J

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lm9b;Lci6;Leg4;I)V
    .locals 11

    .line 1
    const v0, 0x1871bfc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x13

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v2, p3, 0x1

    .line 17
    .line 18
    invoke-virtual {p2, v2, v0}, Leg4;->Y(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lm9b;->a:Ltj7;

    .line 25
    .line 26
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-static {v0, v3, v4}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const v6, 0x3f4ccccd    # 0.8f

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-static {v0, v6, v7}, Lxi3;->f(Lfw3;FI)Ldj3;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v5, v8}, Ldj3;->a(Ldj3;)Ldj3;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v0, v3, v4}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v6, v7}, Lxi3;->g(Lh0c;FI)Lkl3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v3, v0}, Lkl3;->a(Lkl3;)Lkl3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Ly92;

    .line 68
    .line 69
    const/16 v4, 0x1c

    .line 70
    .line 71
    invoke-direct {v3, p0, v4}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    const v4, -0x67901ddc

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v3, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const v9, 0x30db0

    .line 82
    .line 83
    .line 84
    const/16 v10, 0x10

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v3, p1

    .line 88
    move-object v8, p2

    .line 89
    move-object v4, v5

    .line 90
    move-object v5, v0

    .line 91
    invoke-static/range {v2 .. v10}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v3, p1

    .line 96
    move-object v8, p2

    .line 97
    invoke-virtual {v8}, Leg4;->b0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    new-instance p2, Lxy8;

    .line 107
    .line 108
    invoke-direct {p2, p0, v3, p3, v1}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p1, Lyi8;->d:Lac4;

    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public static final b(Lcom/tracket/editor/dto/TimePreset;Lm8b;JJLjava/util/ArrayList;Lffb;Lmb4;Lmb4;Lmb4;Lac4;Lm9b;Lci6;FLeg4;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v5, p13

    move-object/from16 v6, p15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x3f45937b

    .line 1
    invoke-virtual {v6, v8}, Leg4;->j0(I)Leg4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v6, v8}, Leg4;->e(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p16, v8

    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x10

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    move v11, v12

    :goto_1
    or-int/2addr v8, v11

    invoke-virtual {v6, v3, v4}, Leg4;->f(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v8, v11

    move-wide/from16 v9, p4

    invoke-virtual {v6, v9, v10}, Leg4;->f(J)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    const/16 v17, 0x400

    :goto_3
    or-int v8, v8, v17

    invoke-virtual {v6, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v8, v8, v17

    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v8, v8, v17

    move-object/from16 v13, p8

    invoke-virtual {v6, v13}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x80000

    :goto_6
    or-int v8, v8, v21

    move-object/from16 v13, p9

    invoke-virtual {v6, v13}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x400000

    :goto_7
    or-int v8, v8, v22

    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x2000000

    :goto_8
    or-int v8, v8, v22

    invoke-virtual {v6, v15}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    const/high16 v22, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v22, 0x10000000

    :goto_9
    or-int v8, v8, v22

    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/16 v12, 0x20

    :cond_a
    or-int/lit16 v12, v12, 0x186

    const v22, 0x12492493

    and-int v13, v8, v22

    const v11, 0x12492492

    if-ne v13, v11, :cond_b

    and-int/lit16 v12, v12, 0x93

    const/16 v11, 0x92

    if-ne v12, v11, :cond_b

    const/4 v11, 0x0

    goto :goto_a

    :cond_b
    const/4 v11, 0x1

    :goto_a
    and-int/lit8 v12, v8, 0x1

    invoke-virtual {v6, v12, v11}, Leg4;->Y(IZ)Z

    move-result v11

    if-eqz v11, :cond_31

    const-wide/16 v11, 0x1

    cmp-long v13, p2, v11

    if-ltz v13, :cond_c

    move-wide/from16 v11, p2

    .line 2
    :cond_c
    sget-object v13, Ljq1;->h:Lnq1;

    .line 3
    invoke-virtual {v6, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v13

    .line 4
    check-cast v13, Lsp4;

    .line 5
    sget-object v4, Ljq1;->e:Lnq1;

    .line 6
    invoke-virtual {v6, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Lpj2;

    if-eqz v2, :cond_d

    if-nez v0, :cond_d

    const/4 v5, 0x1

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    .line 8
    :goto_b
    const-string v3, "preset:"

    move/from16 v26, v8

    const-string v8, "user:"

    sget-object v9, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    const/16 p14, 0x0

    if-ne v1, v9, :cond_f

    const/4 v10, 0x1

    if-ne v5, v10, :cond_f

    move-wide/from16 v29, v11

    :cond_e
    const/4 v5, 0x0

    :goto_c
    const/4 v11, 0x2

    goto :goto_10

    :cond_f
    if-eqz v0, :cond_10

    .line 9
    iget v10, v0, Lffb;->a:I

    .line 10
    invoke-static {v10, v8}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_d
    move/from16 v27, v5

    goto :goto_e

    .line 11
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-static {v3, v10}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    .line 13
    :goto_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-wide/from16 v29, v11

    const/4 v11, 0x0

    const/16 v28, 0x0

    :goto_f
    if-ge v11, v5, :cond_11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    .line 14
    check-cast v12, Lq9b;

    .line 15
    invoke-interface {v12}, Lq9b;->getKey()Ljava/lang/String;

    move-result-object v12

    .line 16
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    add-int/lit8 v28, v28, 0x1

    goto :goto_f

    :cond_11
    const/16 v28, -0x1

    .line 17
    :cond_12
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gez v28, :cond_13

    move-object/from16 v5, p14

    :cond_13
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int v5, v5, v27

    const/4 v10, 0x4

    if-lt v5, v10, :cond_e

    const/16 v25, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_c

    .line 18
    :goto_10
    invoke-static {v5, v11, v6}, Las5;->a(IILeg4;)Lzr5;

    move-result-object v5

    .line 19
    invoke-static {v7, v6}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v12

    move-object/from16 v16, v13

    .line 20
    invoke-static {v15, v6}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v13

    move-object/from16 v19, v13

    move-object v13, v14

    .line 21
    invoke-static {v13, v6}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v14

    .line 22
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    .line 23
    sget-object v13, Lap1;->a:Lb16;

    if-ne v10, v13, :cond_14

    .line 24
    new-instance v10, Li4a;

    invoke-direct {v10}, Li4a;-><init>()V

    .line 25
    invoke-virtual {v10, v7}, Li4a;->addAll(Ljava/util/Collection;)Z

    .line 26
    invoke-virtual {v6, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 27
    :cond_14
    check-cast v10, Li4a;

    .line 28
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_15

    .line 29
    invoke-static/range {p14 .. p14}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v11

    .line 30
    invoke-virtual {v6, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 31
    :cond_15
    check-cast v11, Llp6;

    .line 32
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_16

    .line 33
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v7

    .line 35
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 36
    :cond_16
    check-cast v7, Llp6;

    move-object/from16 v31, v7

    .line 37
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_17

    const/4 v7, 0x0

    .line 38
    invoke-static {v7, v6}, Lok2;->f(FLeg4;)Lpj7;

    move-result-object v7

    .line 39
    :cond_17
    check-cast v7, Lpj7;

    if-eqz v2, :cond_18

    if-nez v0, :cond_18

    move-object/from16 v32, v7

    const/4 v7, 0x1

    goto :goto_11

    :cond_18
    move-object/from16 v32, v7

    const/4 v7, 0x0

    :goto_11
    if-eqz v0, :cond_19

    .line 40
    iget v3, v0, Lffb;->a:I

    .line 41
    invoke-static {v3, v8}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    move-object v8, v3

    goto :goto_13

    :cond_19
    if-ne v1, v9, :cond_1a

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1a

    .line 42
    const-string v3, "custom"

    goto :goto_12

    .line 43
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    .line 44
    invoke-static {v3, v8}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :goto_13
    const v3, 0xe000

    and-int v3, v26, v3

    const/16 v9, 0x4000

    if-eq v3, v9, :cond_1b

    const/4 v3, 0x0

    goto :goto_14

    :cond_1b
    const/4 v3, 0x1

    .line 45
    :goto_14
    invoke-virtual {v6, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v6, v7}, Leg4;->e(I)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    .line 46
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1c

    if-eq v9, v13, :cond_1c

    move v0, v7

    move-object v7, v5

    move-object v5, v9

    move v9, v0

    move-object v3, v6

    move-object/from16 v33, v12

    move-object v15, v13

    move-object/from16 v0, v16

    move-object/from16 v34, v19

    move/from16 v1, v26

    move-object/from16 v6, p6

    move-object/from16 v19, v11

    move-object/from16 v16, v14

    goto :goto_15

    :cond_1c
    move-object v3, v10

    move-object v10, v5

    .line 47
    new-instance v5, Lx9b;

    move-object v9, v13

    const/4 v13, 0x0

    move-object v0, v6

    move-object v6, v3

    move-object v3, v0

    move-object v15, v9

    move-object/from16 v33, v12

    move-object/from16 v0, v16

    move-object/from16 v34, v19

    move/from16 v1, v26

    move-object/from16 v12, v31

    move v9, v7

    move-object/from16 v16, v14

    move-object/from16 v7, p6

    invoke-direct/range {v5 .. v13}, Lx9b;-><init>(Li4a;Ljava/util/ArrayList;Ljava/lang/String;ILzr5;Llp6;Llp6;Lex1;)V

    move-object/from16 v19, v10

    move-object v10, v6

    move-object v6, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v11

    .line 48
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 49
    :goto_15
    check-cast v5, Lac4;

    invoke-static {v8, v6, v5, v3}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 50
    invoke-virtual {v3, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    .line 51
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1d

    if-ne v8, v15, :cond_1e

    .line 52
    :cond_1d
    new-instance v8, Lrh9;

    const/4 v5, 0x0

    invoke-direct {v8, v10, v0, v5}, Lrh9;-><init>(Li4a;Lsp4;Lex1;)V

    .line 53
    invoke-virtual {v3, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 54
    :cond_1e
    check-cast v8, Lcc4;

    invoke-static {v7, v8, v3}, Lz82;->k(Lzr5;Lcc4;Leg4;)Loo8;

    move-result-object v5

    move-object/from16 v8, p12

    if-eqz v8, :cond_1f

    .line 55
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq9b;

    .line 56
    instance-of v11, v11, Lp9b;

    if-eqz v11, :cond_1f

    const/4 v11, 0x1

    goto :goto_16

    :cond_1f
    const/4 v11, 0x0

    :goto_16
    if-eqz v11, :cond_20

    .line 57
    invoke-virtual/range {v32 .. v32}, Lpj7;->h()F

    move-result v12

    .line 58
    sget v13, Lcab;->c:F

    invoke-interface {v4, v13}, Lpj2;->toPx-0680j_4(F)F

    move-result v4

    neg-float v4, v4

    cmpg-float v4, v12, v4

    if-gez v4, :cond_20

    const/4 v4, 0x1

    goto :goto_17

    :cond_20
    const/4 v4, 0x0

    .line 59
    :goto_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 60
    invoke-static {v12, v3}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v13

    .line 61
    invoke-virtual {v3, v11}, Leg4;->h(Z)Z

    move-result v12

    invoke-virtual {v3, v4}, Leg4;->h(Z)Z

    move-result v17

    or-int v12, v12, v17

    .line 62
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_21

    if-ne v14, v15, :cond_22

    .line 63
    :cond_21
    new-instance v14, Ls9b;

    invoke-direct {v14, v8, v11, v4}, Ls9b;-><init>(Lm9b;ZZ)V

    .line 64
    invoke-virtual {v3, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 65
    :cond_22
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v3}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 66
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3, v4}, Leg4;->h(Z)Z

    move-result v12

    invoke-virtual {v3, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    .line 67
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_23

    if-ne v14, v15, :cond_24

    .line 68
    :cond_23
    new-instance v14, Lds8;

    const/16 v12, 0x13

    const/4 v6, 0x0

    invoke-direct {v14, v4, v0, v6, v12}, Lds8;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 69
    invoke-virtual {v3, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 70
    :cond_24
    check-cast v14, Lac4;

    invoke-static {v14, v3, v11}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_25

    .line 72
    new-instance v11, Lw0a;

    const/16 v12, 0x11

    invoke-direct {v11, v8, v12}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 73
    invoke-virtual {v3, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 74
    :cond_25
    check-cast v11, Lmb4;

    invoke-static {v8, v11, v3}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v12, p13

    .line 75
    invoke-static {v12, v11}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v14

    .line 76
    new-instance v6, Lv9b;

    const/high16 v11, 0x41800000    # 16.0f

    move-object/from16 v21, v7

    const/4 v7, 0x0

    invoke-direct {v6, v11, v7}, Lv9b;-><init>(FB)V

    invoke-static {v14, v6}, Ljag;->e(Lci6;Lbc4;)Lci6;

    move-result-object v6

    .line 77
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_26

    .line 78
    new-instance v7, Ldj;

    const/16 v14, 0xb

    move-object/from16 v11, v32

    invoke-direct {v7, v11, v14}, Ldj;-><init>(Ljava/lang/Object;B)V

    .line 79
    invoke-virtual {v3, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 80
    :cond_26
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v11, Ly2c;->a:Ly2c;

    invoke-static {v6, v11, v7}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    move-result-object v6

    .line 81
    const-string v7, "time-preset-row"

    invoke-static {v6, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v6

    .line 82
    sget-object v7, Lb16;->D:Lcn0;

    const/4 v11, 0x0

    .line 83
    invoke-static {v7, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v7

    move-object v14, v10

    .line 84
    iget-wide v10, v3, Leg4;->U:J

    .line 85
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 86
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    move-result-object v11

    .line 87
    invoke-static {v3, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v6

    .line 88
    sget-object v23, Lto1;->d:Lxb1;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v3}, Leg4;->l0()V

    .line 90
    iget-boolean v8, v3, Leg4;->T:Z

    if-eqz v8, :cond_27

    .line 91
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    invoke-virtual {v3, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 92
    :cond_27
    invoke-virtual {v3}, Leg4;->u0()V

    .line 93
    :goto_18
    sget-object v8, Lxb1;->F:Lso1;

    .line 94
    invoke-static {v8, v3, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 95
    sget-object v7, Lxb1;->E:Lso1;

    .line 96
    invoke-static {v7, v3, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 97
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 98
    sget-object v8, Lxb1;->G:Lso1;

    .line 99
    invoke-static {v8, v3, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 100
    invoke-static {v3}, Llfh;->e(Leg4;)V

    .line 101
    sget-object v7, Lxb1;->D:Lso1;

    .line 102
    invoke-static {v7, v3, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 103
    invoke-virtual/range {v21 .. v21}, Lzr5;->b()Z

    move-result v6

    invoke-virtual/range {v21 .. v21}, Lzr5;->c()Z

    move-result v7

    invoke-static {v6, v7}, Ljj7;->p(ZZ)Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    move-result-object v6

    .line 104
    sget-object v7, Lzh6;->b:Lzh6;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v8

    if-nez v6, :cond_28

    const v6, 0x101917ad

    .line 105
    invoke-virtual {v3, v6}, Leg4;->h0(I)V

    const/4 v11, 0x0

    .line 106
    invoke-virtual {v3, v11}, Leg4;->r(Z)V

    move-object/from16 p14, v14

    move-object/from16 v17, v15

    const/4 v6, 0x0

    goto :goto_19

    :cond_28
    const/4 v11, 0x0

    const v10, 0x101917ae

    .line 107
    invoke-virtual {v3, v10}, Leg4;->h0(I)V

    .line 108
    sget-object v10, Lw86;->a:Lzx2;

    .line 109
    invoke-virtual {v3, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt86;

    .line 110
    iget-object v10, v10, Lt86;->a:Lmi1;

    move-object/from16 p14, v14

    move-object/from16 v17, v15

    .line 111
    iget-wide v14, v10, Lmi1;->p:J

    const/high16 v10, 0x41800000    # 16.0f

    .line 112
    invoke-static {v7, v14, v15, v6, v10}, Lskh;->c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;

    move-result-object v6

    .line 113
    invoke-virtual {v3, v11}, Leg4;->r(Z)V

    :goto_19
    if-eqz v6, :cond_29

    move-object v7, v6

    .line 114
    :cond_29
    invoke-interface {v8, v7}, Lci6;->h(Lci6;)Lci6;

    move-result-object v22

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v14, 0x2

    .line 115
    invoke-static {v6, v14}, Lvqg;->b(FI)Ly37;

    move-result-object v23

    .line 116
    new-instance v6, Lm00;

    new-instance v7, Ltw2;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Ltw2;-><init>(B)V

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v14, 0x1

    .line 117
    invoke-direct {v6, v8, v14, v7}, Lm00;-><init>(FZLn00;)V

    .line 118
    invoke-virtual {v3, v9}, Leg4;->e(I)Z

    move-result v7

    and-int/lit8 v8, v1, 0x70

    const/16 v15, 0x20

    if-eq v8, v15, :cond_2a

    invoke-virtual {v3, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    move v8, v11

    goto :goto_1a

    :cond_2a
    move v8, v14

    :goto_1a
    or-int/2addr v7, v8

    and-int/lit16 v8, v1, 0x1c00

    const/16 v15, 0x800

    if-ne v8, v15, :cond_2b

    move v8, v14

    goto :goto_1b

    :cond_2b
    move v8, v11

    :goto_1b
    or-int/2addr v7, v8

    move-wide/from16 v10, v29

    invoke-virtual {v3, v10, v11}, Leg4;->f(J)Z

    move-result v15

    or-int/2addr v7, v15

    and-int/lit8 v15, v1, 0xe

    const/4 v8, 0x4

    if-ne v15, v8, :cond_2c

    move v8, v14

    goto :goto_1c

    :cond_2c
    const/4 v8, 0x0

    :goto_1c
    or-int/2addr v7, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v1

    const/high16 v15, 0x100000

    if-ne v8, v15, :cond_2d

    move v8, v14

    goto :goto_1d

    :cond_2d
    const/4 v8, 0x0

    :goto_1d
    or-int/2addr v7, v8

    invoke-virtual {v3, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3, v4}, Leg4;->h(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v8, v16

    invoke-virtual {v3, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    move-object/from16 v15, v33

    invoke-virtual {v3, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v14, v34

    invoke-virtual {v3, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    const/high16 v16, 0x70000

    move-object/from16 v20, v0

    and-int v0, v1, v16

    move/from16 v26, v1

    const/high16 v1, 0x20000

    if-eq v0, v1, :cond_2e

    move-object/from16 v0, p7

    invoke-virtual {v3, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    goto :goto_1e

    :cond_2e
    const/4 v1, 0x1

    :goto_1e
    or-int/2addr v7, v1

    const/high16 v1, 0x1c00000

    and-int v1, v26, v1

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_2f

    const/16 v24, 0x1

    goto :goto_1f

    :cond_2f
    const/16 v24, 0x0

    :goto_1f
    or-int v7, v7, v24

    .line 119
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_30

    move-object/from16 v1, v17

    if-eq v0, v1, :cond_30

    move-object/from16 v20, v6

    const/high16 v24, 0x41800000    # 16.0f

    goto :goto_20

    .line 120
    :cond_30
    new-instance v0, Lt9b;

    move-object/from16 v17, p7

    move-object/from16 v18, p9

    move-object/from16 v3, p14

    move v1, v9

    move-object/from16 v16, v14

    move-object/from16 v12, v20

    const/high16 v24, 0x41800000    # 16.0f

    move-object/from16 v9, p8

    move-object/from16 v20, v6

    move-object v14, v8

    move-wide v6, v10

    move-object/from16 v8, p0

    move v11, v4

    move-object v10, v5

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v19}, Lt9b;-><init>(ILm8b;Li4a;JJLcom/tracket/editor/dto/TimePreset;Lmb4;Loo8;ZLsp4;Llp6;Llp6;Llp6;Llp6;Lffb;Lmb4;Llp6;)V

    move-object/from16 v3, p15

    .line 121
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 122
    :goto_20
    move-object v10, v0

    check-cast v10, Lmb4;

    const/16 v12, 0x6000

    const/16 v13, 0x3e8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p15

    move-object/from16 v4, v20

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    move-object/from16 v2, v23

    .line 123
    invoke-static/range {v0 .. v13}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    move-object v3, v11

    const/4 v8, 0x1

    .line 124
    invoke-virtual {v3, v8}, Leg4;->r(Z)V

    move/from16 v15, v24

    goto :goto_21

    :cond_31
    move-object v3, v6

    .line 125
    invoke-virtual {v3}, Leg4;->b0()V

    move/from16 v15, p14

    .line 126
    :goto_21
    invoke-virtual {v3}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lu9b;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lu9b;-><init>(Lcom/tracket/editor/dto/TimePreset;Lm8b;JJLjava/util/ArrayList;Lffb;Lmb4;Lmb4;Lmb4;Lac4;Lm9b;Lci6;FI)V

    move-object/from16 v1, v35

    .line 127
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_32
    return-void
.end method

.method public static final c(Ljava/lang/String;Lq08;Ljava/lang/String;ZLjava/lang/String;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v15, p7

    .line 12
    .line 13
    move/from16 v4, p8

    .line 14
    .line 15
    const v5, -0x918f3d7    # -2.3431E33f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v5}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p0

    .line 22
    .line 23
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v4

    .line 33
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v6, v7

    .line 45
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v7

    .line 57
    invoke-virtual {v15, v11}, Leg4;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/16 v8, 0x800

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    move v7, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v7

    .line 70
    and-int/lit16 v7, v4, 0x6000

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v6, v7

    .line 86
    :cond_5
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    const/high16 v7, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/high16 v7, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v6, v7

    .line 98
    move-object/from16 v7, p6

    .line 99
    .line 100
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    const/high16 v9, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/high16 v9, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v6, v9

    .line 112
    const v9, 0x92493

    .line 113
    .line 114
    .line 115
    and-int/2addr v9, v6

    .line 116
    const v10, 0x92492

    .line 117
    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x1

    .line 121
    if-eq v9, v10, :cond_8

    .line 122
    .line 123
    move v9, v13

    .line 124
    goto :goto_7

    .line 125
    :cond_8
    move v9, v12

    .line 126
    :goto_7
    and-int/lit8 v10, v6, 0x1

    .line 127
    .line 128
    invoke-virtual {v15, v10, v9}, Leg4;->Y(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_d

    .line 133
    .line 134
    sget v9, Lcab;->a:F

    .line 135
    .line 136
    invoke-static {v1, v9}, Lt1a;->o(Lci6;F)Lci6;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    and-int/lit16 v10, v6, 0x1c00

    .line 141
    .line 142
    if-eq v10, v8, :cond_9

    .line 143
    .line 144
    move v13, v12

    .line 145
    :cond_9
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v10, Lap1;->a:Lb16;

    .line 150
    .line 151
    if-nez v13, :cond_a

    .line 152
    .line 153
    if-ne v8, v10, :cond_b

    .line 154
    .line 155
    :cond_a
    new-instance v8, Lk5;

    .line 156
    .line 157
    const/16 v13, 0x12

    .line 158
    .line 159
    invoke-direct {v8, v13, v11}, Lk5;-><init>(BZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    check-cast v8, Lmb4;

    .line 166
    .line 167
    invoke-static {v9, v12, v8}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-ne v8, v10, :cond_c

    .line 176
    .line 177
    invoke-static {v15}, Llq0;->i(Leg4;)Llo6;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    :cond_c
    move-object/from16 v17, v8

    .line 182
    .line 183
    check-cast v17, Llo6;

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v22, 0x1c

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    move-object/from16 v21, v7

    .line 194
    .line 195
    invoke-static/range {v16 .. v22}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    new-instance v8, Leb4;

    .line 204
    .line 205
    invoke-direct {v8, v2, v11, v3}, Leb4;-><init>(Lq08;ZLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const v9, 0x15358996

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v8, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    shl-int/lit8 v8, v6, 0x3

    .line 216
    .line 217
    and-int/lit8 v8, v8, 0x70

    .line 218
    .line 219
    const v9, 0x30006c00

    .line 220
    .line 221
    .line 222
    or-int/2addr v8, v9

    .line 223
    shl-int/lit8 v6, v6, 0xc

    .line 224
    .line 225
    const/high16 v9, 0x1c00000

    .line 226
    .line 227
    and-int/2addr v6, v9

    .line 228
    or-int v16, v8, v6

    .line 229
    .line 230
    const/16 v17, 0x160

    .line 231
    .line 232
    const/high16 v6, 0x42600000    # 56.0f

    .line 233
    .line 234
    move-object v4, v7

    .line 235
    const/high16 v7, 0x40800000    # 4.0f

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x1

    .line 242
    invoke-static/range {v4 .. v17}, Lpzf;->e(Lci6;Ljava/lang/String;FFZLjava/lang/String;Ljava/lang/String;ZLjw2;ZLpn1;Leg4;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_d
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 247
    .line 248
    .line 249
    :goto_8
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-eqz v9, :cond_e

    .line 254
    .line 255
    new-instance v0, Lr9b;

    .line 256
    .line 257
    move/from16 v4, p3

    .line 258
    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    move-object/from16 v7, p6

    .line 262
    .line 263
    move/from16 v8, p8

    .line 264
    .line 265
    move-object v6, v1

    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    invoke-direct/range {v0 .. v8}, Lr9b;-><init>(Ljava/lang/String;Lq08;Ljava/lang/String;ZLjava/lang/String;Lci6;Lkotlin/jvm/functions/Function0;I)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 272
    .line 273
    :cond_e
    return-void
.end method

.method public static final d(Lffb;Leg4;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lffb;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x4947a434    # 817731.25f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lvma;->J0:Lmxa;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzoa;

    .line 22
    .line 23
    iget p0, p0, Lffb;->a:I

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0, p1}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, v1}, Leg4;->r(Z)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    const p0, 0x4947a33c    # 817715.75f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Leg4;->r(Z)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static final e(Lm8b;)Lq08;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm8b;->a:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Lwa5;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x40

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lua5;-><init>(III)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    move-object v5, v1

    .line 31
    check-cast v5, Lva5;

    .line 32
    .line 33
    iget-boolean v6, v5, Lva5;->D:Z

    .line 34
    .line 35
    const-wide v7, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5}, Lva5;->nextInt()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    const/high16 v6, 0x42800000    # 64.0f

    .line 50
    .line 51
    div-float/2addr v5, v6

    .line 52
    invoke-virtual {p0, v5}, Lm8b;->e(F)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-long v10, v5

    .line 61
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-long v5, v5

    .line 66
    shl-long/2addr v10, v9

    .line 67
    and-long/2addr v5, v7

    .line 68
    or-long/2addr v10, v5

    .line 69
    new-instance v5, Ltw6;

    .line 70
    .line 71
    invoke-direct {v5, v10, v11}, Ltw6;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sub-int/2addr p0, v4

    .line 83
    invoke-static {v4, p0}, Lanh;->w(II)Lwa5;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_1
    :goto_1
    move-object v5, p0

    .line 97
    check-cast v5, Lva5;

    .line 98
    .line 99
    iget-boolean v6, v5, Lva5;->D:Z

    .line 100
    .line 101
    if-eqz v6, :cond_9

    .line 102
    .line 103
    invoke-virtual {v5}, Lva5;->nextInt()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    add-int/lit8 v6, v5, -0x1

    .line 108
    .line 109
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lu8b;

    .line 114
    .line 115
    iget-object v10, v10, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    sget-object v12, Lcom/tracket/editor/dto/TimeKeyEase;->K:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 119
    .line 120
    if-eq v10, v12, :cond_2

    .line 121
    .line 122
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lu8b;

    .line 127
    .line 128
    iget-object v10, v10, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 129
    .line 130
    if-eq v10, v12, :cond_2

    .line 131
    .line 132
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lu8b;

    .line 137
    .line 138
    iget v10, v10, Lu8b;->b:F

    .line 139
    .line 140
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lu8b;

    .line 145
    .line 146
    iget v6, v6, Lu8b;->b:F

    .line 147
    .line 148
    sub-float/2addr v10, v6

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move v10, v11

    .line 151
    :goto_2
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lu8b;

    .line 156
    .line 157
    iget-object v6, v6, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 158
    .line 159
    if-eq v6, v12, :cond_3

    .line 160
    .line 161
    add-int/lit8 v6, v5, 0x1

    .line 162
    .line 163
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Lu8b;

    .line 168
    .line 169
    iget-object v13, v13, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 170
    .line 171
    if-eq v13, v12, :cond_3

    .line 172
    .line 173
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lu8b;

    .line 178
    .line 179
    iget v6, v6, Lu8b;->b:F

    .line 180
    .line 181
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Lu8b;

    .line 186
    .line 187
    iget v12, v12, Lu8b;->b:F

    .line 188
    .line 189
    sub-float/2addr v6, v12

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move v6, v11

    .line 192
    :goto_3
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    const v13, 0x3a83126f    # 0.001f

    .line 197
    .line 198
    .line 199
    cmpg-float v12, v12, v13

    .line 200
    .line 201
    const/4 v14, -0x1

    .line 202
    if-gez v12, :cond_4

    .line 203
    .line 204
    move v10, v2

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    cmpl-float v10, v10, v11

    .line 207
    .line 208
    if-lez v10, :cond_5

    .line 209
    .line 210
    move v10, v4

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    move v10, v14

    .line 213
    :goto_4
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    cmpg-float v12, v12, v13

    .line 218
    .line 219
    if-gez v12, :cond_6

    .line 220
    .line 221
    move v14, v2

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    cmpl-float v6, v6, v11

    .line 224
    .line 225
    if-lez v6, :cond_7

    .line 226
    .line 227
    move v14, v4

    .line 228
    :cond_7
    :goto_5
    if-eq v10, v14, :cond_8

    .line 229
    .line 230
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lu8b;

    .line 235
    .line 236
    iget v6, v6, Lu8b;->a:F

    .line 237
    .line 238
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lu8b;

    .line 243
    .line 244
    iget v5, v5, Lu8b;->b:F

    .line 245
    .line 246
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    int-to-long v10, v6

    .line 251
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    int-to-long v5, v5

    .line 256
    shl-long/2addr v10, v9

    .line 257
    and-long/2addr v5, v7

    .line 258
    or-long/2addr v10, v5

    .line 259
    new-instance v5, Ltw6;

    .line 260
    .line 261
    invoke-direct {v5, v10, v11}, Ltw6;-><init>(J)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_8
    const/4 v5, 0x0

    .line 266
    :goto_6
    if-eqz v5, :cond_1

    .line 267
    .line 268
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_9
    new-instance p0, Lq08;

    .line 274
    .line 275
    sget-object v0, Ln08;->a:Ln08;

    .line 276
    .line 277
    invoke-direct {p0, v3, v1, v0}, Lq08;-><init>(Ljava/util/AbstractList;Ljava/util/ArrayList;Lp08;)V

    .line 278
    .line 279
    .line 280
    return-object p0
.end method
