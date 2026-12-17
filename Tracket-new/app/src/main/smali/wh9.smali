.class public abstract Lwh9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwn1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lwn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpn1;

    .line 8
    .line 9
    const v2, 0x27e15c8c

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lwh9;->a:Lpn1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lci6;Lwy9;Lkotlin/jvm/functions/Function0;FZZLpn1;Lac4;Lxt9;JJFLpn1;Leg4;I)V
    .locals 21

    move-object/from16 v2, p1

    move/from16 v6, p5

    move-object/from16 v15, p15

    const v0, 0x365c173

    .line 1
    invoke-virtual {v15, v0}, Leg4;->j0(I)Leg4;

    move-object/from16 v7, p0

    invoke-virtual {v15, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p16, v0

    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    move/from16 v9, p3

    invoke-virtual {v15, v9}, Leg4;->d(F)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v0, v11

    move/from16 v11, p4

    invoke-virtual {v15, v11}, Leg4;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x4000

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v15, v6}, Leg4;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v0, v14

    move-object/from16 v14, p6

    invoke-virtual {v15, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v0, v0, v16

    move-object/from16 v12, p7

    invoke-virtual {v15, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v0, v0, v17

    move-object/from16 v13, p8

    invoke-virtual {v15, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v0, v0, v18

    move-wide/from16 v5, p9

    invoke-virtual {v15, v5, v6}, Leg4;->f(J)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v0, v0, v19

    move-wide/from16 v5, p11

    invoke-virtual {v15, v5, v6}, Leg4;->f(J)Z

    move-result v19

    if-eqz v19, :cond_a

    :goto_a
    move/from16 v11, p13

    goto :goto_b

    :cond_a
    move v1, v3

    goto :goto_a

    :goto_b
    invoke-virtual {v15, v11}, Leg4;->d(F)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v18, 0x20

    goto :goto_c

    :cond_b
    const/16 v18, 0x10

    :goto_c
    or-int v1, v1, v18

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v3, p14

    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v16, 0x800

    goto :goto_d

    :cond_c
    const/16 v16, 0x400

    :goto_d
    or-int v1, v1, v16

    const v16, 0x12492493

    and-int v10, v0, v16

    const v8, 0x12492492

    if-ne v10, v8, :cond_d

    and-int/lit16 v8, v1, 0x493

    const/16 v10, 0x492

    if-ne v8, v10, :cond_d

    const/4 v8, 0x0

    goto :goto_e

    :cond_d
    const/4 v8, 0x1

    :goto_e
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v8}, Leg4;->Y(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v15}, Leg4;->d0()V

    and-int/lit8 v8, p16, 0x1

    if-eqz v8, :cond_e

    invoke-virtual {v15}, Leg4;->D()Z

    move-result v8

    if-nez v8, :cond_e

    .line 2
    invoke-virtual {v15}, Leg4;->b0()V

    :cond_e
    invoke-virtual {v15}, Leg4;->s()V

    .line 3
    sget-object v8, Lw86;->a:Lzx2;

    .line 4
    invoke-virtual {v15, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt86;

    .line 5
    iget-object v10, v10, Lt86;->d:Lll6;

    .line 6
    invoke-interface {v10}, Lll6;->j()Lk8a;

    move-result-object v10

    .line 7
    invoke-virtual {v15, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lt86;

    .line 8
    iget-object v5, v5, Lt86;->d:Lll6;

    .line 9
    invoke-interface {v5}, Lll6;->c()Lk8a;

    move-result-object v5

    .line 10
    invoke-virtual {v15, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt86;

    .line 11
    iget-object v8, v8, Lt86;->d:Lll6;

    .line 12
    invoke-interface {v8}, Lll6;->j()Lk8a;

    move-result-object v8

    and-int/lit8 v18, v0, 0x70

    xor-int/lit8 v6, v18, 0x30

    move/from16 v18, v1

    const/16 v1, 0x20

    if-le v6, v1, :cond_f

    .line 13
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_10

    :cond_f
    and-int/lit8 v3, v0, 0x30

    if-ne v3, v1, :cond_11

    :cond_10
    const/4 v1, 0x1

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v15, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 14
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    .line 15
    sget-object v7, Lap1;->a:Lb16;

    if-nez v1, :cond_12

    if-ne v3, v7, :cond_13

    .line 16
    :cond_12
    new-instance v3, Lpj;

    invoke-direct {v3, v2, v10, v5, v8}, Lpj;-><init>(Lwy9;Lfw3;Lfw3;Lfw3;)V

    .line 17
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 18
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v15}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 19
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_14

    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Ll82;->a(F)Lip;

    move-result-object v1

    .line 21
    invoke-virtual {v15, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 22
    :cond_14
    move-object v3, v1

    check-cast v3, Lip;

    .line 23
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    .line 24
    invoke-static {v15}, Lfpe;->k(Leg4;)Lyz1;

    move-result-object v1

    .line 25
    invoke-virtual {v15, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 26
    :cond_15
    check-cast v1, Lyz1;

    const/16 v5, 0x20

    if-le v6, v5, :cond_16

    .line 27
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_16
    and-int/lit8 v6, v0, 0x30

    if-ne v6, v5, :cond_18

    :cond_17
    const/4 v5, 0x1

    goto :goto_10

    :cond_18
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit16 v6, v0, 0x380

    const/16 v8, 0x100

    if-ne v6, v8, :cond_19

    const/4 v6, 0x1

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    :goto_11
    or-int/2addr v5, v6

    .line 28
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1a

    if-eq v6, v7, :cond_1a

    move v8, v0

    move-object v0, v6

    move/from16 v10, v18

    const/4 v6, 0x0

    goto :goto_12

    :cond_1a
    move v5, v0

    .line 29
    new-instance v0, Lhr0;

    move v6, v5

    const/4 v5, 0x0

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move v8, v6

    move/from16 v10, v18

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v5}, Lhr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 31
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p5, :cond_1b

    .line 32
    invoke-virtual/range {p1 .. p1}, Lwy9;->e()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v5, 0x1

    goto :goto_13

    :cond_1b
    move v5, v6

    :goto_13
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 33
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v7, :cond_1d

    .line 34
    :cond_1c
    new-instance v2, Lld;

    const/4 v1, 0x0

    const/4 v4, 0x5

    invoke-direct {v2, v0, v3, v1, v4}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 35
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 36
    :cond_1d
    check-cast v2, Lac4;

    invoke-static {v5, v2, v15, v6}, Ligd;->a(ZLac4;Leg4;I)V

    .line 37
    invoke-virtual {v3}, Lip;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    shl-int/lit8 v1, v8, 0x3

    const v2, 0x7fff0

    and-int/2addr v1, v2

    shr-int/lit8 v2, v8, 0x6

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v10, 0x18

    const/high16 v3, 0xe000000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int v16, v1, v2

    shr-int/lit8 v1, v8, 0xf

    and-int/lit8 v2, v1, 0x70

    const/4 v3, 0x6

    or-int/2addr v3, v2

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v3, v1

    and-int/lit16 v1, v10, 0x1c00

    or-int v17, v3, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v7, p9

    move v4, v9

    move-object v6, v13

    move-wide/from16 v9, p11

    move-object v13, v12

    move-object v12, v14

    move-object/from16 v14, p14

    .line 38
    invoke-static/range {v0 .. v17}, Lwh9;->b(FLci6;Lwy9;Lkotlin/jvm/functions/Function0;FZLxt9;JJFLpn1;Lac4;Lpn1;Leg4;II)V

    goto :goto_14

    .line 39
    :cond_1e
    invoke-virtual/range {p15 .. p15}, Leg4;->b0()V

    .line 40
    :goto_14
    invoke-virtual/range {p15 .. p15}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    new-instance v0, Lir0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lir0;-><init>(Lci6;Lwy9;Lkotlin/jvm/functions/Function0;FZZLpn1;Lac4;Lxt9;JJFLpn1;I)V

    move-object/from16 v1, v20

    .line 41
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_1f
    return-void
.end method

.method public static final b(FLci6;Lwy9;Lkotlin/jvm/functions/Function0;FZLxt9;JJFLpn1;Lac4;Lpn1;Leg4;II)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p4

    move/from16 v0, p5

    move-object/from16 v11, p15

    move/from16 v12, p16

    move/from16 v13, p17

    const v2, -0x2e81c039

    .line 1
    invoke-virtual {v11, v2}, Leg4;->j0(I)Leg4;

    and-int/lit8 v2, v12, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Leg4;->d(F)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v12, 0xc00

    const/16 v17, 0x400

    if-nez v7, :cond_7

    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    move/from16 v7, v17

    :goto_4
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v11, v10}, Leg4;->d(F)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v2, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v12

    if-nez v7, :cond_b

    invoke-virtual {v11, v0}, Leg4;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v2, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v12

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v11, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v19, 0x80000

    :goto_7
    or-int v2, v2, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v20, v12, v19

    if-nez v20, :cond_f

    move-wide/from16 v14, p7

    invoke-virtual {v11, v14, v15}, Leg4;->f(J)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v22, 0x400000

    :goto_8
    or-int v2, v2, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v12, v22

    if-nez v22, :cond_11

    move-wide/from16 v8, p9

    invoke-virtual {v11, v8, v9}, Leg4;->f(J)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v23, 0x2000000

    :goto_9
    or-int v2, v2, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v12, v23

    if-nez v23, :cond_13

    move/from16 v9, p11

    invoke-virtual {v11, v9}, Leg4;->d(F)Z

    move-result v8

    if-eqz v8, :cond_12

    const/high16 v8, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v8, 0x10000000

    :goto_a
    or-int/2addr v2, v8

    :cond_13
    move v8, v2

    and-int/lit8 v2, v13, 0x6

    const/4 v0, 0x0

    if-nez v2, :cond_15

    invoke-virtual {v11, v0}, Leg4;->d(F)Z

    move-result v2

    if-eqz v2, :cond_14

    move v5, v6

    :cond_14
    or-int v2, v13, v5

    goto :goto_b

    :cond_15
    move v2, v13

    :goto_b
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_17

    move-object/from16 v5, p12

    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/16 v16, 0x20

    goto :goto_c

    :cond_16
    const/16 v16, 0x10

    :goto_c
    or-int v2, v2, v16

    :cond_17
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_19

    move-object/from16 v6, p13

    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v20, 0x100

    goto :goto_d

    :cond_18
    const/16 v20, 0x80

    :goto_d
    or-int v2, v2, v20

    :cond_19
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p14

    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v17, 0x800

    :cond_1a
    or-int v2, v2, v17

    :cond_1b
    const v17, 0x12492493

    and-int v0, v8, v17

    const v4, 0x12492492

    if-ne v0, v4, :cond_1c

    and-int/lit16 v0, v2, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_1c

    const/4 v0, 0x0

    goto :goto_e

    :cond_1c
    const/4 v0, 0x1

    :goto_e
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v11, v4, v0}, Leg4;->Y(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v11}, Leg4;->d0()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Leg4;->D()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 2
    invoke-virtual {v11}, Leg4;->b0()V

    :cond_1d
    invoke-virtual {v11}, Leg4;->s()V

    const v0, 0x7f110809

    .line 3
    invoke-static {v0, v11}, Lnsg;->e(ILeg4;)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v4, Ljq1;->o:Lnq1;

    .line 5
    invoke-virtual {v11, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lncc;

    .line 7
    sget-object v9, Lw86;->a:Lzx2;

    .line 8
    invoke-virtual {v11, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt86;

    .line 9
    iget-object v9, v9, Lt86;->d:Lll6;

    .line 10
    invoke-interface {v9}, Lll6;->j()Lk8a;

    move-result-object v9

    move/from16 v20, v2

    .line 11
    sget-object v2, Ljq1;->e:Lnq1;

    .line 12
    invoke-virtual {v11, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, Lpj2;

    .line 14
    sget-object v23, Laf;->a:Lh0c;

    .line 15
    iget-object v5, v3, Lwy9;->f:Lwf;

    iget-object v12, v3, Lwy9;->f:Lwf;

    and-int/lit16 v6, v8, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v7, 0x100

    if-le v6, v7, :cond_1e

    .line 16
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_1f

    :cond_1e
    and-int/lit16 v13, v8, 0x180

    if-ne v13, v7, :cond_20

    :cond_1f
    const/4 v7, 0x1

    goto :goto_f

    :cond_20
    const/4 v7, 0x0

    .line 17
    :goto_f
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    .line 18
    sget-object v14, Lap1;->a:Lb16;

    if-nez v7, :cond_21

    if-eq v13, v14, :cond_21

    const/4 v7, 0x0

    goto :goto_10

    .line 19
    :cond_21
    new-instance v13, Ljr0;

    const/4 v7, 0x0

    invoke-direct {v13, v3, v7}, Ljr0;-><init>(Lwy9;B)V

    .line 20
    invoke-virtual {v11, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 21
    :goto_10
    check-cast v13, Lmb4;

    .line 22
    invoke-static {v5, v13, v9, v11, v7}, Laf;->a(Lwf;Lmb4;Lfw3;Leg4;I)Ll3a;

    move-result-object v5

    .line 23
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x100

    if-le v6, v9, :cond_22

    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_23

    :cond_22
    and-int/lit16 v13, v8, 0x180

    if-ne v13, v9, :cond_24

    :cond_23
    const/4 v9, 0x1

    goto :goto_11

    :cond_24
    const/4 v9, 0x0

    :goto_11
    or-int/2addr v7, v9

    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .line 24
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_25

    if-eq v9, v14, :cond_25

    move-object/from16 v13, p3

    move-object v2, v9

    move v9, v6

    goto :goto_12

    :cond_25
    move v7, v6

    move-object v6, v5

    move-object v5, v2

    .line 25
    new-instance v2, Lrr0;

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    move v9, v7

    move-object/from16 v7, p3

    invoke-direct/range {v2 .. v7}, Lrr0;-><init>(Lncc;Lwy9;Lpj2;Ll3a;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v4

    move-object v13, v7

    .line 26
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 27
    :goto_12
    check-cast v2, Lrr0;

    .line 28
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_26

    .line 29
    invoke-static {v11}, Lfpe;->k(Leg4;)Lyz1;

    move-result-object v4

    .line 30
    invoke-virtual {v11, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 31
    :cond_26
    move-object v6, v4

    check-cast v6, Lyz1;

    const/16 v7, 0x100

    if-le v9, v7, :cond_27

    .line 32
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    and-int/lit16 v4, v8, 0x180

    if-ne v4, v7, :cond_29

    :cond_28
    const/4 v4, 0x1

    goto :goto_13

    :cond_29
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v5, v8, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_2a

    const/4 v5, 0x1

    goto :goto_14

    :cond_2a
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v4, v5

    .line 33
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2b

    if-ne v5, v14, :cond_2c

    .line 34
    :cond_2b
    new-instance v5, Lkr0;

    const/4 v7, 0x0

    invoke-direct {v5, v3, v6, v13, v7}, Lkr0;-><init>(Lwy9;Lyz1;Lkotlin/jvm/functions/Function0;B)V

    .line 35
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 36
    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p1

    const/4 v4, 0x0

    const/4 v7, 0x1

    .line 37
    invoke-static {v15, v4, v10, v7}, Lt1a;->q(Lci6;FFI)Lci6;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v4, v7}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v4

    .line 39
    sget-object v7, Lzh6;->b:Lzh6;

    move-object/from16 v16, v5

    if-eqz p5, :cond_31

    const v5, 0x6aef764a

    .line 40
    invoke-virtual {v11, v5}, Leg4;->h0(I)V

    const/16 v5, 0x100

    if-le v9, v5, :cond_2d

    .line 41
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    move-object/from16 v21, v6

    goto :goto_15

    :cond_2d
    move-object/from16 v21, v6

    and-int/lit16 v6, v8, 0x180

    if-ne v6, v5, :cond_2e

    :goto_15
    const/4 v5, 0x1

    goto :goto_16

    :cond_2e
    const/4 v5, 0x0

    .line 42
    :goto_16
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    if-ne v6, v14, :cond_30

    .line 43
    :cond_2f
    sget v5, Lsy9;->a:I

    .line 44
    new-instance v6, Lry9;

    invoke-direct {v6, v3, v2}, Lry9;-><init>(Lwy9;Lrr0;)V

    .line 45
    invoke-virtual {v11, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 46
    :cond_30
    check-cast v6, Les6;

    const/4 v5, 0x0

    .line 47
    invoke-static {v7, v6, v5}, Lkmg;->d(Lci6;Les6;Lhs6;)Lci6;

    move-result-object v7

    const/4 v5, 0x0

    .line 48
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    goto :goto_17

    :cond_31
    move-object/from16 v21, v6

    const/4 v5, 0x0

    const v6, 0x6aefb02f

    .line 49
    invoke-virtual {v11, v6}, Leg4;->h0(I)V

    .line 50
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 51
    :goto_17
    invoke-interface {v4, v7}, Lci6;->h(Lci6;)Lci6;

    move-result-object v4

    const/16 v7, 0x100

    if-le v9, v7, :cond_32

    .line 52
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    :cond_32
    and-int/lit16 v5, v8, 0x180

    if-ne v5, v7, :cond_34

    :cond_33
    const/4 v7, 0x1

    goto :goto_18

    :cond_34
    const/4 v7, 0x0

    .line 53
    :goto_18
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_35

    if-ne v5, v14, :cond_36

    .line 54
    :cond_35
    new-instance v5, Ld0;

    const/16 v6, 0x9

    invoke-direct {v5, v3, v6}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 55
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 56
    :cond_36
    check-cast v5, Lac4;

    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v4, v12, v6, v5}, Lule;->d(Lci6;Lwf;Landroidx/compose/foundation/gestures/Orientation;Lac4;)Lci6;

    move-result-object v4

    if-eqz p5, :cond_37

    .line 57
    invoke-virtual {v3}, Lwy9;->c()Landroidx/compose/material3/SheetValue;

    move-result-object v5

    sget-object v7, Landroidx/compose/material3/SheetValue;->A:Landroidx/compose/material3/SheetValue;

    if-eq v5, v7, :cond_37

    const/4 v7, 0x1

    goto :goto_19

    :cond_37
    const/4 v7, 0x0

    .line 58
    :goto_19
    invoke-static {v4, v12, v6, v7, v2}, Lus1;->b(Lci6;Lwf;Landroidx/compose/foundation/gestures/Orientation;ZLoz3;)Lci6;

    move-result-object v2

    .line 59
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 60
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_38

    if-ne v5, v14, :cond_39

    .line 61
    :cond_38
    new-instance v5, Li5;

    const/16 v4, 0xc

    invoke-direct {v5, v0, v4}, Li5;-><init>(Ljava/lang/String;B)V

    .line 62
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 63
    :cond_39
    check-cast v5, Lmb4;

    const/4 v7, 0x0

    .line 64
    invoke-static {v2, v7, v5}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v0

    .line 65
    new-instance v2, Lts;

    const/4 v7, 0x1

    invoke-direct {v2, v3, v1, v7}, Lts;-><init>(Ljava/lang/Object;FB)V

    invoke-static {v0, v2}, Lpze;->d(Lci6;Lmb4;)Lci6;

    move-result-object v0

    .line 66
    sget v2, Lsy9;->a:I

    .line 67
    new-instance v2, Ljr0;

    invoke-direct {v2, v3, v7}, Ljr0;-><init>(Lwy9;B)V

    invoke-static {v0, v2}, Lpze;->d(Lci6;Lmb4;)Lci6;

    move-result-object v9

    .line 68
    new-instance v0, Llr0;

    move/from16 v7, p5

    move-object/from16 v4, p12

    move v2, v1

    move v12, v8

    move-object/from16 v5, v16

    move-object/from16 v6, v21

    move-object/from16 v1, p13

    move-object/from16 v8, p14

    invoke-direct/range {v0 .. v8}, Llr0;-><init>(Lac4;FLwy9;Lpn1;Lkotlin/jvm/functions/Function0;Lyz1;ZLpn1;)V

    const v1, 0x5867c98c

    invoke-static {v1, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v0

    shr-int/lit8 v8, v12, 0xf

    and-int/lit8 v1, v8, 0x70

    or-int v1, v1, v19

    and-int/lit16 v2, v8, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v8, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v8, v2

    or-int/2addr v1, v8

    const/high16 v2, 0x70000

    shl-int/lit8 v3, v20, 0xf

    and-int/2addr v3, v2

    or-int v22, v1, v3

    const/16 v23, 0x40

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, p6

    move-wide/from16 v13, p7

    move-wide/from16 v15, p9

    move/from16 v17, p11

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object v11, v9

    .line 69
    invoke-static/range {v11 .. v23}, Ljva;->a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V

    goto :goto_1a

    .line 70
    :cond_3a
    invoke-virtual/range {p15 .. p15}, Leg4;->b0()V

    .line 71
    :goto_1a
    invoke-virtual/range {p15 .. p15}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Lmr0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v24, v1

    move v5, v10

    move/from16 v1, p0

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v17}, Lmr0;-><init>(FLci6;Lwy9;Lkotlin/jvm/functions/Function0;FZLxt9;JJFLpn1;Lac4;Lpn1;II)V

    move-object/from16 v1, v24

    .line 72
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_3b
    return-void
.end method

.method public static c(Lqk7;Lpv3;Ljava/lang/String;Ldi8;I)Liv3;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    new-instance p4, Liv3;

    .line 13
    .line 14
    invoke-direct {p4, p0, p1, p2, p3}, Liv3;-><init>(Lqk7;Lpv3;Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 15
    .line 16
    .line 17
    return-object p4
.end method

.method public static d(Lxu0;Lpv3;)Lm5a;
    .locals 2

    .line 1
    new-instance v0, Lm5a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lm5a;-><init>(Lxu0;Lpv3;Llce;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final e(Lur8;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lur8;->Q:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v3, v0, v1

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lur8;->S:Lpj2;

    .line 25
    .line 26
    invoke-interface {p0}, Lpj2;->getDensity()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/high16 v3, 0x42400000    # 48.0f

    .line 31
    .line 32
    mul-float/2addr p0, v3

    .line 33
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v1, p0, p1}, Lx86;->f(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    div-float/2addr p0, v0

    .line 42
    sub-float/2addr v2, p0

    .line 43
    :cond_0
    return v2
.end method

.method public static final f(Lur8;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lur8;->Q:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lur8;->S:Lpj2;

    .line 28
    .line 29
    invoke-interface {p0}, Lpj2;->getDensity()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/high16 v3, 0x41c00000    # 24.0f

    .line 34
    .line 35
    mul-float/2addr p0, v3

    .line 36
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v1, p0, p1}, Lx86;->f(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    div-float/2addr p0, v0

    .line 45
    sub-float/2addr v2, p0

    .line 46
    :cond_0
    return v2
.end method

.method public static g(Lac4;)Lvg9;
    .locals 1

    .line 1
    new-instance v0, Lvg9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Lboe;->b(Lex1;Lex1;Lac4;)Lex1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lvg9;->D:Lex1;

    .line 11
    .line 12
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    if-le v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, -0x1

    .line 14
    add-int/2addr v0, v2

    .line 15
    :goto_0
    if-ltz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x2e

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    const/16 v4, 0x24

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v0

    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_2
    const-string v0, ""

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static i(Ljava/util/logging/Level;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x6

    .line 14
    return p0

    .line 15
    :cond_0
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p0, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :cond_1
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lt p0, v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_2
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lt p0, v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    const/4 p0, 0x2

    .line 46
    return p0
.end method
