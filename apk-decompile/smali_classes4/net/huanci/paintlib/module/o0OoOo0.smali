.class public Lnet/huanci/paintlib/module/o0OoOo0;
.super Ljava/lang/Object;
.source "ModuleCommon.java"


# direct methods
.method public static OooO(FFFFFFFF)Landroid/graphics/PointF;
    .locals 13

    sub-float v2, p2, p0

    sub-float v3, p3, p1

    sub-float v4, p6, p4

    sub-float v5, p7, p5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static/range {v0 .. v5}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0oO(FFFFFF)F

    move-result v0

    float-to-double v10, v0

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, v10, v0

    if-ltz v2, :cond_3

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    sub-double v2, v10, v2

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x1

    move v0, p0

    move v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    .line 3
    invoke-static/range {v0 .. v5}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0OO(FFFFFF)F

    move-result v0

    .line 4
    invoke-static/range {p2 .. p7}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0OO(FFFFFF)F

    move-result v1

    add-float v2, p0, p2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    add-float v2, p1, p3

    div-float v5, v2, v3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 5
    invoke-static/range {v4 .. v9}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0OO(FFFFFF)F

    move-result v2

    add-float v3, v0, v1

    sub-float/2addr v3, v2

    sub-float/2addr v3, v2

    float-to-double v2, v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    const/4 v12, 0x0

    :cond_1
    sub-float v2, p0, p2

    sub-float v3, p1, p3

    .line 6
    invoke-static {v2, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    if-eqz v12, :cond_2

    float-to-double v0, v0

    .line 7
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    div-float/2addr v0, v4

    .line 8
    new-instance v1, Landroid/graphics/PointF;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float v3, p0, v2

    mul-float v4, p2, v0

    add-float/2addr v3, v4

    mul-float/2addr v2, p1

    mul-float v0, v0, p3

    add-float/2addr v2, v0

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    :cond_2
    sub-float v0, v1, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, p2

    mul-float/2addr v3, v1

    add-float v3, v3, p3

    .line 9
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static OooO00o(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;
    .locals 9

    .line 1
    invoke-virtual {p2, p4}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p4

    invoke-virtual {p2, p3}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p3

    invoke-virtual {p4, p3}, Lo00o00oO/o0000O00;->OooO0oO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p3

    invoke-virtual {p3}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p3

    .line 2
    invoke-virtual {p2, p0}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p4

    invoke-virtual {p4}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p4

    .line 3
    invoke-virtual {p2, p1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v0

    .line 4
    invoke-virtual {p3, p4}, Lo00o00oO/o0000O00;->OooO0oo(Lo00o00oO/o0000O00;)F

    move-result p4

    .line 5
    invoke-virtual {p3, v0}, Lo00o00oO/o0000O00;->OooO0oo(Lo00o00oO/o0000O00;)F

    move-result p3

    .line 6
    invoke-virtual {p2, p0}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    .line 7
    invoke-virtual {p2, p1}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v4, p2

    mul-double/2addr v2, v4

    mul-float/2addr p4, p3

    const/4 p2, 0x0

    cmpl-float p2, p4, p2

    if-lez p2, :cond_1

    cmpl-double p2, v0, v2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    move-wide v7, v0

    move-wide v0, v2

    move-wide v2, v7

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p1

    sub-double p2, v0, v2

    div-double/2addr v0, p2

    double-to-float p2, v0

    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    return-object p1

    :cond_1
    add-double/2addr v2, v0

    div-double/2addr v0, v2

    double-to-float p2, v0

    .line 10
    invoke-virtual {p0, p1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    return-object p1
.end method

.method public static OooO0O0(DD)D
    .locals 0

    sub-double/2addr p0, p2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x400921fb54442d18L    # Math.PI

    cmpl-double p2, p0, p2

    if-lez p2, :cond_0

    const-wide p2, 0x401921fb54442d18L    # 6.283185307179586

    sub-double/2addr p2, p0

    return-wide p2

    :cond_0
    return-wide p0
.end method

.method public static OooO0OO(FFFFFF)F
    .locals 4

    sub-float/2addr p4, p2

    sub-float/2addr p5, p3

    const/4 v0, 0x0

    cmpl-float v1, p4, v0

    if-nez v1, :cond_0

    cmpl-float v0, p5, v0

    if-nez v0, :cond_0

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    .line 1
    invoke-static {p2, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p0

    return p0

    :cond_0
    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    const-wide/16 p2, 0x0

    mul-float v0, p0, p0

    mul-float v1, p1, p1

    add-float/2addr v0, v1

    float-to-double v0, v0

    mul-float/2addr p0, p4

    mul-float/2addr p1, p5

    add-float/2addr p0, p1

    float-to-double p0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 2
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-float/2addr p4, p4

    mul-float/2addr p5, p5

    add-float/2addr p4, p5

    float-to-double p4, p4

    div-double/2addr p0, p4

    sub-double/2addr v0, p0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static OooO0Oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p2

    invoke-virtual {v0, p2}, Lo00o00oO/o0000O00;->OooO0oo(Lo00o00oO/o0000O00;)F

    move-result p2

    float-to-double v0, p2

    .line 2
    invoke-virtual {p1, p0}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method public static OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 1
    iget v5, v0, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    iput v5, v0, Landroid/graphics/PointF;->y:F

    .line 2
    iget v5, v1, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    iput v5, v1, Landroid/graphics/PointF;->y:F

    .line 3
    iget v5, v2, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    iput v5, v2, Landroid/graphics/PointF;->y:F

    .line 4
    iget v5, v3, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    iput v5, v3, Landroid/graphics/PointF;->y:F

    .line 5
    iget v5, v4, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    iput v5, v4, Landroid/graphics/PointF;->y:F

    .line 6
    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v7, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    .line 7
    iget v9, v0, Landroid/graphics/PointF;->y:F

    iget v10, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v9

    div-float/2addr v10, v8

    sub-float/2addr v6, v7

    sub-float/2addr v9, v10

    .line 8
    iget v8, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v7

    .line 9
    iget v11, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v10

    .line 10
    iget v12, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v7

    sub-float/2addr v5, v10

    .line 11
    invoke-static {v6, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    .line 12
    invoke-static {v8, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    float-to-double v14, v9

    move v11, v10

    float-to-double v9, v6

    .line 13
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    float-to-double v5, v5

    float-to-double v14, v12

    .line 14
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v9

    float-to-double v12, v13

    .line 15
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    move/from16 v16, v7

    float-to-double v7, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v12, v14

    .line 17
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v7, v5

    .line 18
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    .line 19
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v14, v12, v9

    mul-double v17, v7, v5

    sub-double v14, v14, v17

    mul-double/2addr v12, v5

    mul-double/2addr v7, v9

    add-double/2addr v12, v7

    .line 20
    iget v5, v0, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    iput v5, v0, Landroid/graphics/PointF;->y:F

    .line 21
    iget v0, v1, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 22
    iget v0, v2, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    iput v0, v2, Landroid/graphics/PointF;->y:F

    .line 23
    iget v0, v3, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    iput v0, v3, Landroid/graphics/PointF;->y:F

    .line 24
    iget v0, v4, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    iput v0, v4, Landroid/graphics/PointF;->y:F

    .line 25
    new-instance v0, Landroid/graphics/PointF;

    move/from16 v7, v16

    float-to-double v1, v7

    add-double/2addr v14, v1

    double-to-float v1, v14

    move v10, v11

    float-to-double v2, v10

    add-double/2addr v12, v2

    double-to-float v2, v12

    neg-float v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static OooO0o0(FFFFFF)[F
    .locals 10

    sub-float/2addr p4, p2

    sub-float/2addr p5, p3

    mul-float v0, p4, p4

    mul-float v1, p5, p5

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v4, :cond_0

    new-array p0, v7, [F

    aput p2, p0, v6

    aput p3, p0, v5

    return-object p0

    :cond_0
    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    mul-float v4, p0, p0

    mul-float v8, p1, p1

    add-float/2addr v4, v8

    float-to-double v8, v4

    .line 2
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    cmpl-double v2, v8, v2

    if-nez v2, :cond_1

    new-array p0, v7, [F

    aput p2, p0, v6

    aput p3, p0, v5

    return-object p0

    :cond_1
    mul-float/2addr p0, p4

    mul-float/2addr p1, p5

    add-float/2addr p0, p1

    float-to-double p0, p0

    mul-double v2, v0, v8

    div-double/2addr p0, v2

    mul-double/2addr v8, p0

    new-array p0, v7, [F

    float-to-double v2, p4

    mul-double/2addr v2, v8

    div-double/2addr v2, v0

    float-to-double p1, p2

    add-double/2addr v2, p1

    double-to-float p1, v2

    aput p1, p0, v6

    float-to-double p1, p5

    mul-double/2addr p1, v8

    div-double/2addr p1, v0

    float-to-double p3, p3

    add-double/2addr p1, p3

    double-to-float p1, p1

    aput p1, p0, v5

    return-object p0
.end method

.method public static OooO0oO(FFFFFF)F
    .locals 2

    sub-float/2addr p3, p1

    float-to-double v0, p3

    sub-float/2addr p2, p0

    float-to-double p2, p2

    .line 1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p2

    sub-float/2addr p5, p1

    float-to-double v0, p5

    sub-float/2addr p4, p0

    float-to-double p0, p4

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0O0(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static OooO0oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p3

    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p2

    invoke-virtual {p3, p2}, Lo00o00oO/o0000O00;->OooO0oO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p0}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p0

    invoke-virtual {p0}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p0

    .line 3
    invoke-virtual {p2, p0}, Lo00o00oO/o0000O00;->OooO0oo(Lo00o00oO/o0000O00;)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOO0(D)D
    .locals 4

    :goto_0
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    sub-double/2addr p0, v0

    sub-double/2addr p0, v0

    goto :goto_0

    :cond_0
    :goto_1
    const-wide v2, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v2, p0, v2

    if-gez v2, :cond_1

    add-double/2addr p0, v0

    add-double/2addr p0, v0

    goto :goto_1

    :cond_1
    return-wide p0
.end method

.method public static OooOO0O(Ljava/nio/FloatBuffer;FFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p3}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0o(Ljava/nio/FloatBuffer;FFFF)V

    return-void
.end method

.method public static OooOO0o(Ljava/nio/FloatBuffer;FFFF)V
    .locals 3

    sub-float v0, p1, p3

    .line 1
    invoke-virtual {p0, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    sub-float v1, p2, p4

    .line 2
    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 4
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 5
    invoke-virtual {p0, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-float/2addr p2, p4

    .line 6
    invoke-virtual {p0, p2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 7
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    const/high16 p4, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-float/2addr p1, p3

    .line 9
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 10
    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 11
    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 12
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 13
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 14
    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 15
    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 16
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 17
    invoke-virtual {p0, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 18
    invoke-virtual {p0, p2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 19
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 20
    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 21
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 22
    invoke-virtual {p0, p2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 23
    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 24
    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    return-void
.end method

.method public static OooOOO([FF)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget p0, p0, v2

    invoke-static {v0, v1, p0, p1}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOOO0(FFFF)I

    move-result p0

    return p0
.end method

.method public static OooOOO0(FFFF)I
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p3, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p3, v1

    float-to-int p3, p3

    shl-int/lit8 p3, p3, 0x18

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p3

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    float-to-int p1, p2

    or-int/2addr p0, p1

    return p0
.end method
