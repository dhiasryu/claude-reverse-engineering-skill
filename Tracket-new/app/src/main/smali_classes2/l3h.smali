.class public abstract Ll3h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lo33;Lnx1;Lci6;ZLeg4;II)V
    .locals 66

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    move/from16 v5, p5

    sget-object v10, Lxb1;->D:Lso1;

    sget-object v11, Lxb1;->G:Lso1;

    sget-object v12, Lxb1;->E:Lso1;

    sget-object v13, Lxb1;->F:Lso1;

    sget-object v14, Lb16;->G:Lcn0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lnx1;->g:Llp6;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0xb1e83e6

    .line 1
    invoke-virtual {v9, v3}, Leg4;->j0(I)Leg4;

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v5, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v5

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, v5, 0x40

    if-nez v6, :cond_3

    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    const/16 v6, 0x10

    :goto_4
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    goto :goto_6

    :cond_7
    move-object/from16 v6, p2

    :goto_6
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_8
    move/from16 v4, p3

    goto :goto_8

    :cond_9
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_8

    move/from16 v4, p3

    invoke-virtual {v9, v4}, Leg4;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x800

    goto :goto_7

    :cond_a
    const/16 v17, 0x400

    :goto_7
    or-int v3, v3, v17

    :goto_8
    and-int/lit16 v7, v3, 0x493

    const/16 v15, 0x492

    move/from16 v19, v8

    if-eq v7, v15, :cond_b

    const/4 v7, 0x1

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v9, v15, v7}, Leg4;->Y(IZ)Z

    move-result v7

    if-eqz v7, :cond_50

    if-eqz v19, :cond_c

    const/4 v4, 0x0

    .line 2
    :cond_c
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    .line 3
    sget-object v15, Lap1;->a:Lb16;

    if-ne v7, v15, :cond_d

    .line 4
    new-instance v7, Lqub;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lqub;-><init>(B)V

    .line 5
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 6
    :cond_d
    check-cast v7, Lmb4;

    invoke-static {v7, v9}, Lzu0;->e(Lmb4;Leg4;)Z

    move-result v7

    if-nez v7, :cond_e

    .line 7
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    move-result-object v8

    if-eqz v8, :cond_51

    new-instance v0, Lwxb;

    const/4 v7, 0x3

    move-object v3, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwxb;-><init>(Lo33;Lnx1;Lci6;ZIIB)V

    .line 8
    :goto_a
    iput-object v0, v8, Lyi8;->d:Lac4;

    return-void

    .line 9
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lo33;->O0()Lav7;

    move-result-object v1

    .line 10
    iget-object v1, v1, Lav7;->j:Laha;

    .line 11
    iget-object v1, v1, Laha;->b:Lgga;

    .line 12
    invoke-static {v1, v9}, Ldye;->f(Lega;Leg4;)Llp6;

    move-result-object v1

    .line 13
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbib;

    .line 14
    iget-object v2, v2, Lbib;->m:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ge v2, v5, :cond_f

    .line 16
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    move-result-object v8

    if-eqz v8, :cond_51

    new-instance v0, Lwxb;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwxb;-><init>(Lo33;Lnx1;Lci6;ZIIB)V

    goto :goto_a

    .line 17
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lo33;->Y0()Llub;

    move-result-object v2

    .line 18
    iget-object v2, v2, Lfha;->h:Lgga;

    .line 19
    invoke-static {v2, v9}, Ldye;->f(Lega;Leg4;)Llp6;

    move-result-object v20

    .line 20
    sget-object v2, Ljq1;->e:Lnq1;

    .line 21
    invoke-virtual {v9, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v2

    .line 22
    check-cast v2, Lpj2;

    if-eqz v4, :cond_10

    .line 23
    sget-object v5, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    goto :goto_b

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lnx1;->c()Lzq0;

    move-result-object v5

    :goto_b
    if-nez v4, :cond_11

    .line 24
    sget-object v6, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 25
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    move-result-object v8

    if-eqz v8, :cond_51

    new-instance v0, Lwxb;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwxb;-><init>(Lo33;Lnx1;Lci6;ZIIB)V

    goto :goto_a

    :cond_11
    move/from16 v21, v4

    move-object/from16 v4, p1

    .line 26
    iget-object v6, v4, Lnx1;->i:Llp6;

    .line 27
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    .line 28
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    if-ne v8, v15, :cond_13

    .line 29
    :cond_12
    new-instance v7, Lxxb;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lxxb;-><init>(Llp6;B)V

    .line 30
    invoke-static {v7}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    move-result-object v8

    .line 31
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 32
    :cond_13
    check-cast v8, Ldga;

    .line 33
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_4f

    .line 34
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbe9;

    .line 35
    invoke-virtual {v6}, Lbe9;->i()Z

    move-result v6

    if-nez v6, :cond_4f

    .line 36
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbe9;

    .line 37
    invoke-virtual {v6}, Lbe9;->k()Z

    move-result v6

    if-nez v6, :cond_4f

    .line 38
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe9;

    .line 39
    invoke-virtual {v0}, Lbe9;->l()Z

    move-result v0

    if-nez v0, :cond_4f

    if-eqz v5, :cond_14

    .line 40
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 42
    :cond_14
    sget-object v0, Lw86;->a:Lzx2;

    .line 43
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt86;

    .line 44
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 45
    iget-wide v6, v0, Lmi1;->n:J

    .line 46
    invoke-virtual {v9, v6, v7}, Leg4;->f(J)Z

    move-result v0

    .line 47
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_15

    if-ne v8, v15, :cond_16

    .line 48
    :cond_15
    new-instance v8, Lu08;

    .line 49
    invoke-direct {v8, v6, v7}, Lu08;-><init>(J)V

    .line 50
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 51
    :cond_16
    move-object v6, v8

    check-cast v6, Lu08;

    const/high16 v0, 0x40c00000    # 6.0f

    .line 52
    invoke-static {v0}, Lv29;->a(F)Lu29;

    move-result-object v0

    .line 53
    sget-object v7, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    invoke-static {v5, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 54
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbib;

    .line 55
    iget-object v7, v7, Lbib;->o:Ljava/util/ArrayList;

    if-eqz v7, :cond_17

    .line 56
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19

    .line 57
    :cond_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v22, v0

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v8, :cond_1a

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v0, v0, 0x1

    move/from16 v24, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 v23, v2

    .line 58
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 59
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v3

    move-object/from16 v3, v25

    check-cast v3, Lkub;

    .line 60
    iget-object v3, v3, Lkub;->a:Ljava/lang/String;

    .line 61
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 62
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_d

    :cond_18
    move-object/from16 v2, v23

    move/from16 v0, v24

    move/from16 v3, v26

    goto :goto_c

    :cond_19
    move-object/from16 v22, v0

    :cond_1a
    move-object/from16 v23, v2

    move/from16 v26, v3

    const/4 v0, 0x0

    .line 63
    :goto_d
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v26, 0x70

    const/16 v7, 0x20

    if-eq v3, v7, :cond_1c

    and-int/lit8 v7, v26, 0x40

    if-eqz v7, :cond_1b

    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    const/4 v7, 0x0

    goto :goto_e

    :cond_1c
    const/4 v7, 0x1

    :goto_e
    or-int/2addr v2, v7

    invoke-virtual {v9, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 64
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1d

    if-ne v7, v15, :cond_1e

    .line 65
    :cond_1d
    new-instance v7, Loib;

    const/4 v2, 0x2

    invoke-direct {v7, v4, v5, v1, v2}, Loib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 67
    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9}, Lt6h;->c(Lkotlin/jvm/functions/Function0;Leg4;)Ldga;

    move-result-object v2

    .line 68
    invoke-static/range {p2 .. p2}, Lnhg;->d(Lci6;)Lci6;

    move-result-object v7

    sget-object v8, Lzh6;->b:Lzh6;

    if-eqz v0, :cond_1f

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object v0, v8

    move-object/from16 v27, v14

    goto :goto_f

    .line 69
    :cond_1f
    new-instance v0, Lst3;

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lst3;-><init>(B)V

    invoke-static {v8, v0}, Lpze;->d(Lci6;Lmb4;)Lci6;

    move-result-object v0

    .line 70
    new-instance v1, Ll5;

    move-object/from16 v25, v2

    const/4 v2, 0x7

    move-object/from16 v27, v14

    const/high16 v14, 0x42c60000    # 99.0f

    invoke-direct {v1, v14, v2}, Ll5;-><init>(FB)V

    invoke-static {v0, v1}, Lfme;->d(Lci6;Lmb4;)Lci6;

    move-result-object v0

    .line 71
    :goto_f
    invoke-interface {v7, v0}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    .line 72
    sget-object v1, Lb16;->D:Lcn0;

    const/4 v2, 0x0

    .line 73
    invoke-static {v1, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v1

    move-object v2, v6

    .line 74
    iget-wide v6, v9, Leg4;->U:J

    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 76
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    move-result-object v7

    .line 77
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v0

    .line 78
    sget-object v14, Lto1;->d:Lxb1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v9}, Leg4;->l0()V

    .line 80
    iget-boolean v14, v9, Leg4;->T:Z

    move/from16 v28, v14

    .line 81
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    if-eqz v28, :cond_20

    .line 82
    invoke-virtual {v9, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 83
    :cond_20
    invoke-virtual {v9}, Leg4;->u0()V

    .line 84
    :goto_10
    invoke-static {v13, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 85
    invoke-static {v12, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 86
    invoke-static {v6, v9, v11, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 87
    invoke-static {v10, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    const v0, 0x2febfd8a

    .line 88
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 89
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa5;

    .line 90
    iget v1, v0, Lua5;->A:I

    .line 91
    iget v0, v0, Lua5;->B:I

    if-gt v1, v0, :cond_4d

    :goto_11
    const v6, -0x326c0134    # -3.1036864E8f

    .line 92
    invoke-virtual {v9, v6}, Leg4;->h0(I)V

    .line 93
    invoke-interface/range {v24 .. v24}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbib;

    .line 94
    iget-object v6, v6, Lbib;->m:Ljava/util/ArrayList;

    add-int/lit8 v7, v1, -0x1

    .line 95
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lodc;

    .line 96
    invoke-interface/range {v24 .. v24}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbib;

    .line 97
    iget-object v7, v7, Lbib;->m:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lodc;

    .line 99
    instance-of v6, v6, Lcom/tracket/editor/dto/Visual$Video;

    if-eqz v6, :cond_4c

    instance-of v6, v7, Lcom/tracket/editor/dto/Visual$Video;

    if-eqz v6, :cond_4c

    .line 100
    move-object v6, v7

    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 v25, v10

    iget-object v10, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    iget-wide v11, v6, Lcom/tracket/editor/dto/Visual$Video;->c:J

    move/from16 v30, v0

    .line 101
    iget-object v0, v6, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 102
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v31

    move/from16 v32, v1

    move-object/from16 v1, v31

    check-cast v1, Lkub;

    .line 103
    iget-object v1, v1, Lkub;->a:Ljava/lang/String;

    .line 104
    invoke-static {v1, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    invoke-static {v5, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v31, 0x1

    goto :goto_12

    :cond_21
    const/16 v31, 0x0

    .line 105
    :goto_12
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    invoke-static {v5, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-nez v31, :cond_22

    const/4 v1, 0x0

    .line 106
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    move-object/from16 v42, v2

    move v10, v3

    move-object/from16 v39, v5

    move-object v11, v8

    move-object v12, v13

    move-object v8, v14

    move-object v14, v15

    move-object/from16 v15, v22

    move-object/from16 v13, v27

    move/from16 v0, v30

    move/from16 v2, v32

    goto/16 :goto_2d

    :cond_22
    move-wide/from16 v33, v11

    const-wide v35, 0xffffffffL

    .line 107
    sget-object v12, Ljt0;->a:Ljt0;

    if-eqz v0, :cond_3e

    if-eqz v31, :cond_3e

    const v1, -0x3254f185

    .line 108
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    move-object/from16 v37, v12

    .line 109
    iget-wide v11, v0, Lw46;->c:J

    sub-long v11, v33, v11

    .line 110
    invoke-virtual {v9, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v38, v1

    .line 111
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v38, :cond_23

    if-ne v1, v15, :cond_24

    :cond_23
    const/4 v1, 0x0

    .line 112
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v1

    .line 113
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 114
    :cond_24
    move-object/from16 v38, v1

    check-cast v38, Llp6;

    .line 115
    invoke-virtual {v9, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v39, v1

    .line 116
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v39, :cond_25

    if-eq v1, v15, :cond_25

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    goto :goto_13

    .line 117
    :cond_25
    new-instance v1, Loj7;

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    const-wide/16 v5, 0x0

    .line 118
    invoke-direct {v1, v5, v6}, Loj7;-><init>(D)V

    .line 119
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 120
    :goto_13
    move-object/from16 v41, v1

    check-cast v41, Loj7;

    .line 121
    invoke-static {v9, v8}, Luhh;->e(Leg4;Lci6;)Lci6;

    move-result-object v1

    .line 122
    invoke-virtual {v0}, Lw46;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Lm08;->b(J)Ljava/lang/String;

    move-result-object v5

    .line 123
    invoke-static {v9}, Lj1h;->d(Leg4;)Lr4b;

    move-result-object v6

    move-object/from16 v42, v2

    .line 124
    sget-object v2, Lw86;->a:Lzx2;

    .line 125
    invoke-virtual {v9, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt86;

    .line 126
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 127
    iget-object v2, v2, Lh1c;->n:Lk6b;

    .line 128
    sget-object v43, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v44

    const/16 v55, 0x0

    const v56, 0xfffffe

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    move-object/from16 v43, v2

    .line 130
    invoke-static/range {v43 .. v56}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    move-result-object v2

    move-object/from16 v43, v8

    const/16 v8, 0x7fc

    invoke-static {v6, v5, v2, v8}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    move-result-object v2

    .line 131
    sget-object v6, Lt1a;->c:Lyv3;

    .line 132
    invoke-interface {v6, v1}, Lci6;->h(Lci6;)Lci6;

    move-result-object v1

    const/16 v6, 0x20

    if-eq v3, v6, :cond_27

    and-int/lit8 v8, v26, 0x40

    if-eqz v8, :cond_26

    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    :cond_26
    const/4 v8, 0x0

    goto :goto_14

    :cond_27
    const/4 v8, 0x1

    :goto_14
    invoke-virtual {v9, v11, v12}, Leg4;->f(J)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v9, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v6, v42

    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v35

    or-int v8, v8, v35

    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v35

    or-int v8, v8, v35

    move-object/from16 v42, v0

    .line 133
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_28

    if-eq v0, v15, :cond_28

    move-object/from16 v19, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v58, v22

    move-object/from16 v57, v23

    move/from16 v59, v30

    move/from16 v60, v32

    move-object/from16 v8, v42

    const/16 v14, 0x20

    move-object v13, v1

    move-object/from16 v22, v5

    move-object/from16 v42, v6

    move-wide v1, v11

    move-object/from16 v11, v43

    move v12, v3

    goto :goto_15

    .line 134
    :cond_28
    new-instance v0, Lrg9;

    const/4 v8, 0x2

    move-object/from16 v19, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v58, v22

    move-object/from16 v57, v23

    move/from16 v59, v30

    move/from16 v60, v32

    const/16 v14, 0x20

    move-object v13, v1

    move-object v7, v2

    move-object v1, v4

    move-object/from16 v22, v5

    move-object/from16 v4, v40

    move-object/from16 v5, v42

    move-wide/from16 v64, v11

    move v12, v3

    move-wide/from16 v2, v64

    move-object/from16 v11, v43

    invoke-direct/range {v0 .. v8}, Lrg9;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, v5

    move-object/from16 v42, v6

    move-object v4, v1

    move-wide v1, v2

    .line 135
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 136
    :goto_15
    check-cast v0, Lmb4;

    invoke-static {v13, v0}, Lfme;->c(Lci6;Lmb4;)Lci6;

    move-result-object v0

    invoke-static {v9, v0}, Lb4g;->b(Leg4;Lci6;)V

    move-object/from16 v13, v27

    move-object/from16 v0, v37

    .line 137
    invoke-virtual {v0, v11, v13}, Ljt0;->a(Lci6;Lcc;)Lci6;

    move-result-object v3

    if-eq v12, v14, :cond_2a

    and-int/lit8 v5, v26, 0x40

    if-eqz v5, :cond_29

    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_29
    const/4 v5, 0x0

    goto :goto_16

    :cond_2a
    const/4 v5, 0x1

    :goto_16
    invoke-virtual {v9, v1, v2}, Leg4;->f(J)Z

    move-result v6

    or-int/2addr v5, v6

    .line 138
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0xc

    if-nez v5, :cond_2b

    if-ne v6, v15, :cond_2c

    .line 139
    :cond_2b
    new-instance v6, Laac;

    invoke-direct {v6, v4, v1, v2, v7}, Laac;-><init>(Ljava/lang/Object;JB)V

    .line 140
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 141
    :cond_2c
    check-cast v6, Lmb4;

    invoke-static {v3, v6}, Llng;->b(Lci6;Lmb4;)Lci6;

    move-result-object v3

    .line 142
    invoke-virtual {v9, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eq v12, v14, :cond_2e

    and-int/lit8 v6, v26, 0x40

    if-eqz v6, :cond_2d

    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    :cond_2d
    const/4 v6, 0x0

    goto :goto_17

    :cond_2e
    const/4 v6, 0x1

    :goto_17
    or-int/2addr v5, v6

    .line 143
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    if-ne v6, v15, :cond_30

    .line 144
    :cond_2f
    new-instance v6, Lbf8;

    invoke-direct {v6, v8, v4, v7}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 146
    :cond_30
    check-cast v6, Lbc4;

    invoke-static {v3, v6}, Ljag;->e(Lci6;Lbc4;)Lci6;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    .line 147
    invoke-static {v3, v5}, Lt1a;->b(Lci6;F)Lci6;

    move-result-object v3

    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "transition_interval_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v3

    move-object/from16 v5, v22

    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    .line 149
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_31

    if-ne v7, v15, :cond_32

    .line 150
    :cond_31
    new-instance v7, Lv66;

    const/16 v6, 0x16

    invoke-direct {v7, v5, v6}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 151
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 152
    :cond_32
    check-cast v7, Lmb4;

    const/4 v5, 0x0

    .line 153
    invoke-static {v3, v5, v7}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v3

    .line 154
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v10, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v37, v0

    new-instance v0, Lbyb;

    move-wide/from16 v22, v1

    move-object v14, v3

    move-object v1, v4

    move-object/from16 v30, v10

    move/from16 v2, v31

    move-object/from16 v62, v37

    move-object/from16 v4, v40

    move-object/from16 v6, v41

    move-object/from16 v3, p0

    move-object v10, v5

    move/from16 v31, v12

    move-object/from16 v5, v38

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v7}, Lbyb;-><init>(Lnx1;ZLo33;Lcom/tracket/editor/dto/Visual$Video;Llp6;Loj7;I)V

    move/from16 v32, v2

    move-object v7, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object v2, v1

    move-object v6, v3

    invoke-static {v11, v10, v0}, Liwa;->c(Lci6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    move-result-object v0

    .line 155
    invoke-interface {v14, v0}, Lci6;->h(Lci6;)Lci6;

    move-result-object v43

    and-int/lit8 v3, v26, 0xe

    const/4 v10, 0x4

    if-eq v3, v10, :cond_34

    and-int/lit8 v3, v26, 0x8

    if-eqz v3, :cond_33

    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    move v0, v12

    :goto_18
    move-object/from16 v1, v19

    goto :goto_19

    :cond_34
    const/4 v0, 0x1

    goto :goto_18

    :goto_19
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 156
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    if-ne v1, v15, :cond_36

    .line 157
    :cond_35
    new-instance v1, Lyxb;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v7, v0}, Lyxb;-><init>(Lo33;Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 158
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 159
    :cond_36
    move-object/from16 v47, v1

    check-cast v47, Lkotlin/jvm/functions/Function0;

    const/16 v48, 0xf

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v43 .. v48}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    move-result-object v0

    .line 160
    invoke-static {v0, v9, v12}, Lxs0;->a(Lci6;Leg4;I)V

    if-eqz v32, :cond_3d

    const v0, -0x321db640

    .line 161
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gez v5, :cond_37

    move-wide/from16 v0, v22

    :goto_1b
    move-object/from16 v3, v62

    goto :goto_1c

    .line 163
    :cond_37
    iget-wide v0, v8, Lw46;->d:J

    add-long v0, v33, v0

    goto :goto_1b

    .line 164
    :goto_1c
    invoke-virtual {v3, v11, v13}, Ljt0;->a(Lci6;Lcc;)Lci6;

    move-result-object v4

    move/from16 v10, v31

    const/16 v12, 0x20

    if-eq v10, v12, :cond_39

    and-int/lit8 v12, v26, 0x40

    if-eqz v12, :cond_38

    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_39

    :cond_38
    const/4 v12, 0x0

    goto :goto_1d

    :cond_39
    const/4 v12, 0x1

    :goto_1d
    invoke-virtual {v9, v0, v1}, Leg4;->f(J)Z

    move-result v31

    or-int v12, v12, v31

    move-wide/from16 v37, v0

    move-object/from16 v0, v57

    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v9, v5}, Leg4;->e(I)Z

    move-result v1

    or-int/2addr v12, v1

    .line 165
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_3a

    if-eq v1, v15, :cond_3a

    move-object/from16 v57, v0

    move-object v12, v4

    move-object/from16 v31, v14

    move-object v14, v3

    goto :goto_1e

    :cond_3a
    move-object/from16 v57, v0

    .line 166
    new-instance v0, Layb;

    move-object v1, v2

    move-object v12, v4

    move-object/from16 v31, v14

    move-object/from16 v4, v57

    move-object v14, v3

    move-wide/from16 v2, v37

    invoke-direct/range {v0 .. v5}, Layb;-><init>(Lnx1;JLpj2;I)V

    .line 167
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v1, v0

    .line 168
    :goto_1e
    check-cast v1, Lmb4;

    invoke-static {v12, v1}, Llng;->b(Lci6;Lmb4;)Lci6;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    .line 169
    invoke-static {v0, v1}, Lt1a;->o(Lci6;F)Lci6;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 170
    invoke-static {v0, v1}, Lt1a;->b(Lci6;F)Lci6;

    move-result-object v0

    if-gez v5, :cond_3b

    .line 171
    const-string v1, "start"

    goto :goto_1f

    :cond_3b
    const-string v1, "end"

    :goto_1f
    const-string v2, "transition_handle_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v12

    .line 172
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v30

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lbyb;

    move-object/from16 v63, v2

    move-object v3, v6

    move-object v4, v7

    move-object/from16 v30, v8

    move/from16 v2, v32

    move-object/from16 v6, v36

    move v7, v5

    move-object/from16 v32, v15

    move-object/from16 v5, v35

    move-object v15, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lbyb;-><init>(Lnx1;ZLo33;Lcom/tracket/editor/dto/Visual$Video;Llp6;Loj7;I)V

    move-object/from16 v64, v3

    move-object v3, v0

    move-object/from16 v0, v64

    move/from16 v64, v2

    move-object v2, v1

    move/from16 v1, v64

    invoke-static {v11, v15, v3}, Liwa;->c(Lci6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    move-result-object v3

    .line 173
    invoke-interface {v12, v3}, Lci6;->h(Lci6;)Lci6;

    move-result-object v3

    const/4 v12, 0x0

    .line 174
    invoke-static {v3, v9, v12}, Lxs0;->a(Lci6;Leg4;I)V

    move-object v7, v4

    move-object/from16 v62, v14

    move-object/from16 v8, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object/from16 v30, v63

    move-object v6, v0

    move/from16 v32, v1

    move/from16 v31, v10

    goto/16 :goto_1a

    :cond_3c
    move-object/from16 v32, v15

    move/from16 v10, v31

    move-object/from16 v8, v57

    .line 175
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    goto :goto_20

    :cond_3d
    move-object/from16 v32, v15

    move/from16 v10, v31

    move-object/from16 v8, v57

    const v1, -0x321677d2    # -4.89752E8f

    .line 176
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 177
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 178
    :goto_20
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    move-object/from16 v23, v8

    move v1, v12

    move-object/from16 v12, v16

    move-object/from16 v8, v17

    move-object/from16 v14, v32

    move-object/from16 v15, v58

    goto/16 :goto_2b

    :cond_3e
    move-object/from16 v42, v2

    move-object v2, v4

    move-object/from16 v39, v5

    move-object v4, v6

    move-object v1, v7

    move-object v11, v8

    move-object/from16 v63, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v58, v22

    move-object/from16 v8, v23

    move-object/from16 v13, v27

    move/from16 v59, v30

    move/from16 v60, v32

    move-object/from16 v30, v0

    move v10, v3

    move-object v14, v12

    move-object/from16 v32, v15

    move-object/from16 v0, p0

    const v3, 0x2fec3059

    .line 179
    invoke-virtual {v9, v3}, Leg4;->h0(I)V

    invoke-virtual {v14, v11, v13}, Ljt0;->a(Lci6;Lcc;)Lci6;

    move-result-object v3

    const/16 v12, 0x20

    if-eq v10, v12, :cond_40

    and-int/lit8 v5, v26, 0x40

    if-eqz v5, :cond_3f

    .line 180
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    :cond_3f
    const/4 v5, 0x0

    goto :goto_21

    :cond_40
    const/4 v5, 0x1

    :goto_21
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 181
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v14, v32

    if-nez v5, :cond_41

    if-ne v6, v14, :cond_42

    .line 182
    :cond_41
    new-instance v6, Lq79;

    const/16 v5, 0x1a

    invoke-direct {v6, v2, v4, v8, v5}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 184
    :cond_42
    check-cast v6, Lmb4;

    invoke-static {v3, v6}, Llng;->b(Lci6;Lmb4;)Lci6;

    move-result-object v3

    const/high16 v5, 0x42000000    # 32.0f

    .line 185
    invoke-static {v3, v5}, Lt1a;->k(Lci6;F)Lci6;

    move-result-object v3

    .line 186
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    const-wide v6, 0xff000000L

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v30, :cond_43

    .line 187
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v43

    const/16 v49, 0xe

    const/16 v50, 0x0

    const/high16 v45, 0x3f000000    # 0.5f

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    .line 188
    invoke-static/range {v43 .. v50}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v22

    :goto_22
    move-wide/from16 v31, v6

    move-wide/from16 v6, v22

    move-object/from16 v15, v58

    goto :goto_23

    .line 189
    :cond_43
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v22

    goto :goto_22

    .line 190
    :goto_23
    invoke-static {v3, v6, v7, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    move-result-object v3

    if-eqz v30, :cond_44

    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    const/high16 v12, 0x3f800000    # 1.0f

    .line 193
    invoke-static {v11, v12, v6, v7, v15}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    move-result-object v6

    goto :goto_24

    :cond_44
    move-object v6, v11

    :goto_24
    invoke-interface {v3, v6}, Lci6;->h(Lci6;)Lci6;

    move-result-object v3

    move-object/from16 v6, v30

    .line 194
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    .line 195
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_45

    if-ne v12, v14, :cond_46

    .line 196
    :cond_45
    new-instance v12, Ljub;

    const/4 v7, 0x2

    invoke-direct {v12, v6, v7}, Ljub;-><init>(Lw46;B)V

    .line 197
    invoke-virtual {v9, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 198
    :cond_46
    check-cast v12, Lmb4;

    const/4 v7, 0x0

    .line 199
    invoke-static {v3, v7, v12}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v3

    .line 200
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "transition_cut_"

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, v63

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v3

    and-int/lit8 v7, v26, 0xe

    const/4 v2, 0x4

    if-eq v7, v2, :cond_48

    and-int/lit8 v2, v26, 0x8

    if-eqz v2, :cond_47

    .line 201
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    :cond_47
    const/4 v2, 0x0

    goto :goto_25

    :cond_48
    const/4 v2, 0x1

    :goto_25
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    .line 202
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_49

    if-eq v1, v14, :cond_49

    const/4 v2, 0x0

    goto :goto_26

    .line 203
    :cond_49
    new-instance v1, Lyxb;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v4, v2}, Lyxb;-><init>(Lo33;Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 204
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 205
    :goto_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    new-instance v4, Loh1;

    const/16 v7, 0x15

    invoke-direct {v4, v1, v7}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 208
    invoke-static {v3, v2, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v3

    .line 209
    new-instance v4, Ln70;

    const/4 v7, 0x4

    invoke-direct {v4, v1, v7}, Ln70;-><init>(Lkotlin/jvm/functions/Function0;B)V

    invoke-static {v3, v12, v4}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    move-result-object v1

    .line 210
    sget-object v3, Lb16;->H:Lcn0;

    .line 211
    invoke-static {v3, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v3

    move-object/from16 v23, v8

    .line 212
    iget-wide v7, v9, Leg4;->U:J

    .line 213
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 214
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    move-result-object v4

    .line 215
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v1

    .line 216
    sget-object v7, Lto1;->d:Lxb1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v9}, Leg4;->l0()V

    .line 218
    iget-boolean v7, v9, Leg4;->T:Z

    move-object/from16 v8, v17

    if-eqz v7, :cond_4a

    .line 219
    invoke-virtual {v9, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_27
    move-object/from16 v12, v16

    goto :goto_28

    .line 220
    :cond_4a
    invoke-virtual {v9}, Leg4;->u0()V

    goto :goto_27

    .line 221
    :goto_28
    invoke-static {v12, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    move-object/from16 v3, v29

    .line 222
    invoke-static {v3, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    move-object/from16 v4, v28

    .line 223
    invoke-static {v2, v9, v4, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    move-object/from16 v2, v25

    .line 224
    invoke-static {v2, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 225
    sget-object v1, Ltv2;->y:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljw2;

    const/4 v7, 0x0

    .line 226
    invoke-static {v1, v9, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    move-result-object v1

    .line 227
    sget-object v16, Lina;->i:Lmxa;

    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lzoa;

    .line 228
    invoke-static {v0, v9, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v0

    const/high16 v7, 0x41a00000    # 20.0f

    .line 229
    invoke-static {v11, v7}, Lt1a;->k(Lci6;F)Lci6;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_4b

    .line 230
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v43

    const/16 v49, 0xe

    const/16 v50, 0x0

    const v45, 0x3f666666    # 0.9f

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    .line 231
    invoke-static/range {v43 .. v50}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    :goto_29
    move-object/from16 v16, v7

    move-object v7, v0

    goto :goto_2a

    .line 232
    :cond_4b
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v5

    goto :goto_29

    :goto_2a
    const/16 v0, 0x188

    move-object/from16 v25, v2

    move-object/from16 v29, v3

    move-wide v2, v5

    move-object v6, v1

    const/4 v1, 0x0

    move-object/from16 v28, v4

    move-object v4, v9

    move-object/from16 v5, v16

    .line 233
    invoke-static/range {v0 .. v7}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 234
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    const/4 v1, 0x0

    .line 235
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 236
    :goto_2b
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    :goto_2c
    move/from16 v0, v59

    move/from16 v2, v60

    goto :goto_2d

    :cond_4c
    move/from16 v59, v0

    move/from16 v60, v1

    move-object/from16 v42, v2

    move-object/from16 v39, v5

    move-object/from16 v25, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object v12, v13

    move-object/from16 v13, v27

    const/4 v1, 0x0

    move v10, v3

    move-object v11, v8

    move-object v8, v14

    move-object v14, v15

    move-object/from16 v15, v22

    .line 237
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    goto :goto_2c

    :goto_2d
    if-eq v2, v0, :cond_4e

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, p1

    move v1, v2

    move v3, v10

    move-object/from16 v27, v13

    move-object/from16 v22, v15

    move-object/from16 v10, v25

    move-object/from16 v5, v39

    move-object/from16 v2, v42

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v12, v29

    move-object v14, v8

    move-object v8, v11

    move-object/from16 v11, v28

    goto/16 :goto_11

    :cond_4d
    const/4 v1, 0x0

    .line 238
    :cond_4e
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    const/4 v0, 0x1

    .line 239
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    move/from16 v4, v21

    goto :goto_2e

    .line 240
    :cond_4f
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    move-result-object v8

    if-eqz v8, :cond_51

    new-instance v0, Lwxb;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v4, v21

    invoke-direct/range {v0 .. v7}, Lwxb;-><init>(Lo33;Lnx1;Lci6;ZIIB)V

    goto/16 :goto_a

    .line 241
    :cond_50
    invoke-virtual {v9}, Leg4;->b0()V

    .line 242
    :goto_2e
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    move-result-object v8

    if-eqz v8, :cond_51

    new-instance v0, Lwxb;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwxb;-><init>(Lo33;Lnx1;Lci6;ZIIB)V

    goto/16 :goto_a

    :cond_51
    return-void
.end method

.method public static final c(F)Ljava/lang/String;
    .locals 3

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    add-float/2addr p0, v0

    .line 7
    float-to-int p0, p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    move p0, v0

    .line 12
    :cond_0
    div-int/lit8 v0, p0, 0xa

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0xa

    .line 15
    .line 16
    const-string v1, "\u00d7"

    .line 17
    .line 18
    const-string v2, "."

    .line 19
    .line 20
    invoke-static {v0, p0, v1, v2}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final d(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0xc350

    .line 2
    .line 3
    .line 4
    add-long/2addr p0, v0

    .line 5
    const-wide/32 v0, 0x186a0

    .line 6
    .line 7
    .line 8
    div-long/2addr p0, v0

    .line 9
    const-wide/16 v0, 0xa

    .line 10
    .line 11
    div-long v2, p0, v0

    .line 12
    .line 13
    rem-long/2addr p0, v0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "."

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " s"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final f(Lg72;Lk72;II)Lg72;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lg72;->a:I

    .line 8
    .line 9
    iget v4, v0, Lg72;->b:I

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p3}, Lg3h;->c(Lk72;II)Le72;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget v6, v5, Le72;->b:I

    .line 19
    .line 20
    iget v7, v5, Le72;->c:I

    .line 21
    .line 22
    iget v8, v5, Le72;->d:I

    .line 23
    .line 24
    iget v5, v5, Le72;->a:I

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    if-ne v7, v1, :cond_0

    .line 31
    .line 32
    if-ne v8, v2, :cond_0

    .line 33
    .line 34
    if-ne v3, v1, :cond_0

    .line 35
    .line 36
    if-ne v4, v2, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const/4 v9, 0x0

    .line 40
    if-ne v3, v7, :cond_2

    .line 41
    .line 42
    if-eq v4, v8, :cond_1

    .line 43
    .line 44
    if-ne v4, v8, :cond_2

    .line 45
    .line 46
    :cond_1
    move v14, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    mul-int v10, v7, v8

    .line 49
    .line 50
    new-array v10, v10, [B

    .line 51
    .line 52
    move v11, v9

    .line 53
    :goto_0
    if-ge v11, v8, :cond_4

    .line 54
    .line 55
    int-to-long v12, v11

    .line 56
    int-to-long v14, v4

    .line 57
    mul-long/2addr v12, v14

    .line 58
    int-to-long v14, v8

    .line 59
    div-long/2addr v12, v14

    .line 60
    long-to-int v12, v12

    .line 61
    add-int/lit8 v13, v4, -0x1

    .line 62
    .line 63
    invoke-static {v12, v9, v13}, Lanh;->i(III)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    move v13, v9

    .line 68
    :goto_1
    if-ge v13, v7, :cond_3

    .line 69
    .line 70
    int-to-long v14, v13

    .line 71
    move-object/from16 v16, v10

    .line 72
    .line 73
    int-to-long v9, v3

    .line 74
    mul-long/2addr v14, v9

    .line 75
    int-to-long v9, v7

    .line 76
    div-long/2addr v14, v9

    .line 77
    long-to-int v9, v14

    .line 78
    add-int/lit8 v10, v3, -0x1

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-static {v9, v14, v10}, Lanh;->i(III)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    mul-int v10, v11, v7

    .line 86
    .line 87
    add-int/2addr v10, v13

    .line 88
    iget-object v15, v0, Lg72;->c:[B

    .line 89
    .line 90
    mul-int v17, v12, v3

    .line 91
    .line 92
    add-int v17, v17, v9

    .line 93
    .line 94
    aget-byte v9, v15, v17

    .line 95
    .line 96
    aput-byte v9, v16, v10

    .line 97
    .line 98
    add-int/lit8 v13, v13, 0x1

    .line 99
    .line 100
    move v9, v14

    .line 101
    move-object/from16 v10, v16

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move v14, v9

    .line 108
    move-object/from16 v16, v10

    .line 109
    .line 110
    new-instance v0, Lg72;

    .line 111
    .line 112
    move-object/from16 v3, v16

    .line 113
    .line 114
    invoke-direct {v0, v3, v7, v8}, Lg72;-><init>([BII)V

    .line 115
    .line 116
    .line 117
    :goto_2
    mul-int v3, v1, v2

    .line 118
    .line 119
    new-array v3, v3, [B

    .line 120
    .line 121
    move v9, v14

    .line 122
    :goto_3
    if-ge v9, v8, :cond_5

    .line 123
    .line 124
    iget-object v4, v0, Lg72;->c:[B

    .line 125
    .line 126
    add-int v10, v6, v9

    .line 127
    .line 128
    mul-int/2addr v10, v1

    .line 129
    add-int/2addr v10, v5

    .line 130
    iget v11, v0, Lg72;->a:I

    .line 131
    .line 132
    mul-int/2addr v11, v9

    .line 133
    add-int v12, v11, v7

    .line 134
    .line 135
    invoke-static {v4, v10, v3, v11, v12}, Lc10;->t([BI[BII)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    new-instance v0, Lg72;

    .line 142
    .line 143
    invoke-direct {v0, v3, v1, v2}, Lg72;-><init>([BII)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public static final g(Lnx1;J)D
    .locals 4

    .line 1
    invoke-static {p0}, Lf7h;->g(Lnx1;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    long-to-double p1, p1

    .line 7
    invoke-static {p0}, Lf7h;->e(Lnx1;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    mul-double/2addr v2, p1

    .line 12
    add-double/2addr v2, v0

    .line 13
    return-wide v2
.end method

.method public static h(I)I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    add-int/lit8 v4, v3, -0x1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v4, p0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method


# virtual methods
.method public b(Ld1e;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
