.class public abstract Lkbh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkbh;->a:Lwre;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lyf2;Lci6;Ly37;Lxb1;FLbn0;Ll3a;ZLmb4;Lwf2;Ly98;Lh37;Lvf2;Lpn1;Leg4;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v14, p14

    const v0, -0x6f2199fd

    .line 1
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p15, v0

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    const v5, 0x36586d80

    or-int/2addr v0, v5

    move-object/from16 v9, p8

    invoke-virtual {v14, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v2, 0x4

    :cond_2
    const v5, 0x32d90

    or-int/2addr v2, v5

    const v5, 0x12492493

    and-int/2addr v5, v0

    const v6, 0x12492492

    const/4 v7, 0x1

    if-ne v5, v6, :cond_3

    const v5, 0x12493

    and-int/2addr v5, v2

    const v6, 0x12492

    if-ne v5, v6, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v14}, Leg4;->d0()V

    and-int/lit8 v5, p15, 0x1

    const v6, -0xe071

    const v10, -0x1c00001

    if-eqz v5, :cond_4

    invoke-virtual {v14}, Leg4;->D()Z

    move-result v5

    if-nez v5, :cond_4

    .line 2
    invoke-virtual {v14}, Leg4;->b0()V

    and-int/2addr v0, v10

    and-int/2addr v2, v6

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move-object/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v8, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p12

    move v5, v2

    move-object/from16 v2, p2

    goto/16 :goto_6

    .line 3
    :cond_4
    new-instance v5, Ly37;

    const/4 v11, 0x0

    .line 4
    invoke-direct {v5, v11, v11, v11, v11}, Ly37;-><init>(FFFF)V

    .line 5
    sget-object v12, Lxb1;->N:Lxb1;

    .line 6
    sget-object v13, Lb16;->N:Lbn0;

    and-int/lit8 v15, v0, 0xe

    const/high16 v16, 0x30000

    or-int v15, v15, v16

    move/from16 v16, v6

    .line 7
    new-instance v6, Ll47;

    .line 8
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {v14}, Lb8a;->a(Leg4;)Lga2;

    move-result-object v8

    move/from16 v18, v10

    const/high16 v10, 0x43c80000    # 400.0f

    const/high16 v19, 0x3f800000    # 1.0f

    .line 10
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 11
    invoke-static {v11, v10, v3, v7}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    move-result-object v3

    .line 12
    sget-object v10, Ljq1;->e:Lnq1;

    .line 13
    invoke-virtual {v14, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v10

    .line 14
    check-cast v10, Lpj2;

    .line 15
    sget-object v11, Ljq1;->j:Lnq1;

    .line 16
    invoke-virtual {v14, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v19

    .line 17
    move-object/from16 v7, v19

    check-cast v7, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit8 v19, v15, 0xe

    move/from16 v20, v0

    xor-int/lit8 v0, v19, 0x6

    move/from16 v19, v2

    const/4 v2, 0x4

    if-le v0, v2, :cond_5

    .line 18
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v15, v15, 0x6

    if-ne v15, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    .line 19
    :goto_3
    invoke-virtual {v14, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 20
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 21
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 22
    invoke-virtual {v14, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 23
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v14, v2}, Leg4;->e(I)Z

    move-result v2

    or-int/2addr v0, v2

    .line 24
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    .line 25
    sget-object v10, Lap1;->a:Lb16;

    if-nez v0, :cond_8

    if-ne v2, v10, :cond_9

    .line 26
    :cond_8
    new-instance v0, Loe3;

    const/16 v2, 0x18

    invoke-direct {v0, v1, v7, v2}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    new-instance v2, Lm47;

    invoke-direct {v2, v1, v0, v6}, Lm47;-><init>(Lyf2;Loe3;Ll47;)V

    .line 28
    new-instance v0, Ll3a;

    invoke-direct {v0, v2, v8, v3}, Ll3a;-><init>(Lp3a;Lga2;Lds;)V

    .line 29
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 30
    :cond_9
    move-object v0, v2

    check-cast v0, Ll3a;

    and-int v2, v20, v18

    and-int/lit8 v3, v20, 0xe

    or-int/lit16 v3, v3, 0x1b0

    .line 31
    invoke-virtual {v14, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v6

    .line 32
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit8 v7, v3, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_a

    .line 33
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    and-int/lit8 v3, v3, 0x6

    if-ne v3, v8, :cond_c

    :cond_b
    const/4 v3, 0x1

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v14, v7}, Leg4;->e(I)Z

    move-result v7

    or-int/2addr v3, v7

    .line 34
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d

    if-ne v7, v10, :cond_e

    .line 35
    :cond_d
    new-instance v7, Lwf2;

    invoke-direct {v7, v1, v6}, Lwf2;-><init>(Lyf2;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 36
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 37
    :cond_e
    move-object v3, v7

    check-cast v3, Lwf2;

    .line 38
    sget-object v6, Ly98;->J:Ly98;

    and-int/lit8 v7, v20, 0xe

    or-int/lit8 v7, v7, 0x30

    .line 39
    sget-object v8, Lau0;->a:Lnq1;

    .line 40
    invoke-virtual {v14, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v8

    .line 41
    check-cast v8, Lyt0;

    .line 42
    invoke-virtual {v14, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v11

    .line 43
    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit8 v15, v7, 0xe

    xor-int/lit8 v15, v15, 0x6

    move-object/from16 p2, v0

    const/4 v0, 0x4

    if-le v15, v0, :cond_f

    .line 44
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    :cond_f
    and-int/lit8 v7, v7, 0x6

    if-ne v7, v0, :cond_11

    :cond_10
    const/16 v17, 0x1

    goto :goto_5

    :cond_11
    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v14, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v14, v0}, Leg4;->e(I)Z

    move-result v0

    or-int v17, v17, v0

    .line 45
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_12

    if-ne v0, v10, :cond_13

    .line 46
    :cond_12
    new-instance v0, Lvf2;

    invoke-direct {v0, v1, v8, v11}, Lvf2;-><init>(Lyf2;Lyt0;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 47
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 48
    :cond_13
    check-cast v0, Lvf2;

    and-int v7, v19, v16

    move-object v4, v12

    move-object v12, v0

    move v0, v2

    move-object v2, v5

    move v5, v7

    move-object v7, v4

    move-object v8, v3

    move-object v11, v6

    move-object v10, v13

    const/4 v4, 0x1

    move-object/from16 v3, p2

    .line 49
    :goto_6
    invoke-virtual {v14}, Leg4;->s()V

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x6000

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v6, v0

    const v0, 0x36d80d80

    or-int v15, v6, v0

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x380

    const v0, 0xc36c06

    or-int v16, v5, v0

    move-object/from16 v0, p1

    move/from16 v6, p4

    move-object/from16 v5, p11

    move-object/from16 v13, p13

    .line 50
    invoke-static/range {v0 .. v16}, Lpkg;->a(Lci6;Lyf2;Ly37;Ll3a;ZLh37;FLxb1;Lwf2;Lmb4;Lbn0;Ly98;Lvf2;Lpn1;Leg4;II)V

    move-object v6, v10

    move-object v13, v12

    move-object v10, v8

    move v8, v4

    move-object v4, v7

    move-object v7, v3

    move-object v3, v2

    goto :goto_7

    .line 51
    :cond_14
    invoke-virtual/range {p14 .. p14}, Leg4;->b0()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    .line 52
    :goto_7
    invoke-virtual/range {p14 .. p14}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v1, v0

    new-instance v0, Ld47;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Ld47;-><init>(Lyf2;Lci6;Ly37;Lxb1;FLbn0;Ll3a;ZLmb4;Lwf2;Ly98;Lh37;Lvf2;Lpn1;I)V

    move-object/from16 v1, v21

    .line 53
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_15
    return-void
.end method

.method public static b(Landroid/widget/EdgeEffect;FFLpj2;)F
    .locals 8

    .line 1
    sget v0, Ld03;->a:F

    .line 2
    .line 3
    const v0, 0x43c10b3d

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Lpj2;->getDensity()F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    mul-float/2addr p3, v0

    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 12
    .line 13
    mul-float/2addr p3, v0

    .line 14
    const v0, 0x3f570a3d    # 0.84f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, v0

    .line 18
    float-to-double v0, p3

    .line 19
    const p3, 0x3eb33333    # 0.35f

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p3

    .line 27
    float-to-double v2, v2

    .line 28
    sget p3, Ld03;->a:F

    .line 29
    .line 30
    float-to-double v4, p3

    .line 31
    mul-double/2addr v4, v0

    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Ld03;->b:D

    .line 38
    .line 39
    sget-wide v6, Ld03;->c:D

    .line 40
    .line 41
    div-double/2addr v2, v6

    .line 42
    mul-double/2addr v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v4

    .line 48
    double-to-float p3, v0

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x1f

    .line 53
    .line 54
    if-lt v0, v2, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Lbi;->d(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v1

    .line 62
    :goto_0
    mul-float/2addr v3, p2

    .line 63
    cmpg-float p2, p3, v3

    .line 64
    .line 65
    if-gtz p2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Ly86;->f(F)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lt v0, v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return p1

    .line 87
    :cond_3
    return v1
.end method

.method public static final c(Luqb;II)Lpqb;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    new-instance v0, Lpqb;

    .line 9
    .line 10
    iget-wide v1, p0, Luqb;->a:J

    .line 11
    .line 12
    iget-object v3, p0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 13
    .line 14
    iget-object v4, p0, Luqb;->b:Lxmb;

    .line 15
    .line 16
    iget v5, v4, Lxmb;->a:F

    .line 17
    .line 18
    int-to-float v6, p1

    .line 19
    div-float/2addr v5, v6

    .line 20
    iget v7, v4, Lxmb;->b:F

    .line 21
    .line 22
    int-to-float v8, p2

    .line 23
    div-float/2addr v7, v8

    .line 24
    iget v9, p0, Luqb;->d:F

    .line 25
    .line 26
    div-float v6, v9, v6

    .line 27
    .line 28
    iget v9, p0, Luqb;->e:F

    .line 29
    .line 30
    div-float/2addr v9, v8

    .line 31
    iget v8, p0, Luqb;->f:F

    .line 32
    .line 33
    move-object v10, v4

    .line 34
    move v4, v5

    .line 35
    move v5, v7

    .line 36
    move v7, v9

    .line 37
    iget v9, v10, Lxmb;->d:F

    .line 38
    .line 39
    iget v10, v10, Lxmb;->c:F

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    div-float/2addr v10, p1

    .line 47
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v11, p0, Luqb;->g:Ljava/util/List;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v11}, Lpqb;-><init>(JLcom/tracket/editor/dto/TrackingRegionShape;FFFFFFLjava/lang/Float;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    const-string p0, "Failed requirement."

    .line 58
    .line 59
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method
