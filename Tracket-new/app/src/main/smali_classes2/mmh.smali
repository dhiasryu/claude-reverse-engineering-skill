.class public abstract Lmmh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lpn1;Lxt9;JJJJLrp2;Leg4;II)V
    .locals 21

    move-object/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    const v3, 0x5a1a0b7

    .line 1
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v4, v4, 0x180

    :cond_1
    move-object/from16 v6, p2

    goto :goto_2

    :cond_2
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_1

    :cond_3
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v4, v7

    :goto_2
    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    move-object/from16 v8, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_4

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_3

    :cond_6
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    :goto_4
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_8

    or-int/lit16 v4, v4, 0x6000

    :cond_7
    move-object/from16 v10, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_7

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_5

    :cond_9
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v4, v11

    :goto_6
    and-int/lit16 v11, v2, 0x80

    if-nez v11, :cond_a

    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_a
    move-object/from16 v11, p7

    :cond_b
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v4, v12

    and-int/lit16 v12, v2, 0x100

    if-nez v12, :cond_c

    move-wide/from16 v12, p8

    invoke-virtual {v0, v12, v13}, Leg4;->f(J)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x4000000

    goto :goto_8

    :cond_c
    move-wide/from16 v12, p8

    :cond_d
    const/high16 v14, 0x2000000

    :goto_8
    or-int/2addr v4, v14

    const/high16 v14, 0x10000000

    or-int/2addr v4, v14

    const v14, 0x12492493

    and-int/2addr v14, v4

    const v15, 0x12492492

    const/4 v1, 0x1

    if-ne v14, v15, :cond_e

    const/4 v14, 0x0

    goto :goto_9

    :cond_e
    move v14, v1

    :goto_9
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v0, v15, v14}, Leg4;->Y(IZ)Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v0}, Leg4;->d0()V

    and-int/lit8 v14, p18, 0x1

    const v15, -0x70000001

    const v16, -0xe000001

    const v17, -0x1c00001

    if-eqz v14, :cond_11

    invoke-virtual {v0}, Leg4;->D()Z

    move-result v14

    if-nez v14, :cond_11

    .line 2
    invoke-virtual {v0}, Leg4;->b0()V

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_f

    and-int v4, v4, v17

    :cond_f
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_10

    and-int v4, v4, v16

    :cond_10
    and-int/2addr v4, v15

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move v1, v4

    move-object v5, v6

    move-object v3, v8

    move-object v4, v10

    move-object v7, v11

    move-wide v8, v12

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    goto :goto_c

    :cond_11
    if-eqz v5, :cond_12

    .line 3
    sget-object v5, Lzh6;->b:Lzh6;

    goto :goto_a

    :cond_12
    move-object v5, v6

    :goto_a
    const/4 v6, 0x0

    if-eqz v7, :cond_13

    move-object v8, v6

    :cond_13
    if-nez v9, :cond_14

    move-object v6, v10

    :cond_14
    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_15

    .line 4
    invoke-static {v1, v0}, Lhx9;->a(ILeg4;)Lxt9;

    move-result-object v1

    and-int v4, v4, v17

    goto :goto_b

    :cond_15
    move-object v1, v11

    :goto_b
    and-int/lit16 v7, v2, 0x100

    if-eqz v7, :cond_16

    const/16 v7, 0x25

    .line 5
    invoke-static {v7, v0}, Lni1;->d(ILeg4;)J

    move-result-wide v9

    and-int v4, v4, v16

    move-wide v12, v9

    :cond_16
    const/16 v7, 0x1e

    .line 6
    invoke-static {v7, v0}, Lni1;->d(ILeg4;)J

    move-result-wide v9

    and-int/2addr v4, v15

    const/16 v7, 0x11

    .line 7
    invoke-static {v7, v0}, Lni1;->d(ILeg4;)J

    move-result-wide v14

    const/16 v7, 0x12

    .line 8
    invoke-static {v7, v0}, Lni1;->d(ILeg4;)J

    move-result-wide v16

    .line 9
    new-instance v7, Lrp2;

    invoke-direct {v7}, Lrp2;-><init>()V

    move-object v3, v8

    move-wide v10, v9

    move-wide v8, v12

    move-wide v12, v14

    move-wide/from16 v14, v16

    move-object/from16 v16, v7

    move-object v7, v1

    move v1, v4

    move-object v4, v6

    .line 10
    :goto_c
    invoke-virtual {v0}, Leg4;->s()V

    const v6, 0x7ffffffe

    and-int v18, v1, v6

    const/16 v19, 0xc00

    move-object/from16 v1, p1

    move-object/from16 v6, p6

    move-object/from16 v17, v0

    move-object v2, v5

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    .line 11
    invoke-static/range {v0 .. v19}, Lac;->c(Lkotlin/jvm/functions/Function0;Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lpn1;Lxt9;JJJJLrp2;Leg4;II)V

    move-object v5, v4

    move-object/from16 v17, v16

    move-object v4, v3

    move-wide v15, v14

    move-object v3, v2

    move-wide v13, v12

    move-wide v11, v10

    move-wide v9, v8

    move-object v8, v7

    goto :goto_d

    .line 12
    :cond_17
    invoke-virtual/range {p17 .. p17}, Leg4;->b0()V

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-object v3, v6

    move-object v4, v8

    move-object v5, v10

    move-object v8, v11

    move-wide v9, v12

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    .line 13
    :goto_d
    invoke-virtual/range {p17 .. p17}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v1, v0

    new-instance v0, Leg;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Leg;-><init>(Lkotlin/jvm/functions/Function0;Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lpn1;Lxt9;JJJJLrp2;II)V

    move-object/from16 v1, v20

    .line 14
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_18
    return-void
.end method

.method public static final b(Lac4;)Lez0;
    .locals 4

    .line 1
    new-instance v0, Lez0;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->A:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 5
    .line 6
    sget-object v3, Lfh3;->A:Lfh3;

    .line 7
    .line 8
    invoke-direct {v0, p0, v3, v1, v2}, Lez0;-><init>(Lac4;Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final c([BLsc6;Lcom/tracket/editor/dto/Resolution;)Lve8;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbd8;->b:Lad8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lye8;->Companion:Lxe8;

    .line 13
    .line 14
    invoke-virtual {v1}, Lxe8;->serializer()Lej5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lej5;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lye8;

    .line 25
    .line 26
    new-instance v0, Lve8;

    .line 27
    .line 28
    iget-wide v3, p0, Lye8;->a:J

    .line 29
    .line 30
    iget-object v5, p0, Lye8;->b:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v6, p0, Lye8;->c:Ljava/lang/Long;

    .line 33
    .line 34
    iget-object v7, p0, Lye8;->d:Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v8, p0, Lye8;->e:Ljava/lang/Long;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p2

    .line 42
    invoke-direct/range {v0 .. v10}, Lve8;-><init>(Lsc6;Lcom/tracket/editor/dto/Resolution;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcxa;Lcxa;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public abstract d(Z)V
.end method

.method public abstract e(Z)V
.end method
