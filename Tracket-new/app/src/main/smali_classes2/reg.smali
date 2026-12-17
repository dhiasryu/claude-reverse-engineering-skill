.class public abstract Lreg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lrea;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lrea;->d:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->G:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string p0, "extractor_exception"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget v0, p0, Lrea;->a:I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string p0, "no_frames"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const-string p0, "initial_frame_only"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    iget p0, p0, Lrea;->b:I

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    const-string p0, "no_motion_frames"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string p0, "unknown"

    .line 31
    .line 32
    return-object p0
.end method

.method public static final b(Lcom/tracket/editor/dto/StabilizationMotionModel;)Lcom/tracket/editor/motion/PlanarMotionModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/tracket/editor/motion/PlanarMotionModel;->D:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lcom/tracket/editor/motion/PlanarMotionModel;->B:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lcom/tracket/editor/motion/PlanarMotionModel;->A:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final c(Lci6;Lbj5;Lar5;Landroidx/compose/foundation/gestures/Orientation;ZZ)Lci6;
    .locals 6

    .line 1
    new-instance v0, Ldr5;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Ldr5;-><init>(Lbj5;Lar5;Landroidx/compose/foundation/gestures/Orientation;ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final d(Lmda;)Lxa4;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmda;->b:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lmda;->c:Lxa4;

    .line 18
    .line 19
    const/16 v19, 0x14

    .line 20
    .line 21
    const v20, 0x1c410

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x708

    .line 25
    .line 26
    const-wide v5, 0x3f789374bc6a7efaL    # 0.006

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    .line 32
    .line 33
    const-wide v9, 0x4003333333333333L    # 2.4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v11, 0x3fd999999999999aL    # 0.4

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/16 v13, 0xa

    .line 44
    .line 45
    const/16 v14, 0xc

    .line 46
    .line 47
    const/4 v15, 0x7

    .line 48
    const/16 v16, 0x4

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x20

    .line 53
    .line 54
    invoke-static/range {v3 .. v20}, Lxa4;->a(Lxa4;IDDDDIIIIIIII)Lxa4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_1
    iget-object v0, v0, Lmda;->c:Lxa4;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-object v1, v0, Lmda;->c:Lxa4;

    .line 68
    .line 69
    const/16 v17, 0xa

    .line 70
    .line 71
    const v18, 0x1c410

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x1f4

    .line 75
    .line 76
    const-wide v3, 0x3f889374bc6a7efaL    # 0.012

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 82
    .line 83
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 84
    .line 85
    const-wide v9, 0x3fd3333333333333L    # 0.3

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const/4 v11, 0x6

    .line 91
    const/16 v12, 0x8

    .line 92
    .line 93
    const/4 v13, 0x4

    .line 94
    const/4 v14, 0x2

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x10

    .line 97
    .line 98
    invoke-static/range {v1 .. v18}, Lxa4;->a(Lxa4;IDDDDIIIIIIII)Lxa4;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method

.method public static final e(Lp91;)Ll91;
    .locals 11

    .line 1
    new-instance v0, Ll91;

    .line 2
    .line 3
    iget-object v1, p0, Lp91;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lp91;->b:I

    .line 6
    .line 7
    iget-wide v3, p0, Lp91;->c:J

    .line 8
    .line 9
    iget-object v5, p0, Lp91;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lp91;->e:Ljava/util/Map;

    .line 12
    .line 13
    iget-wide v7, p0, Lp91;->f:D

    .line 14
    .line 15
    iget-object v9, p0, Lp91;->g:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v10, p0, Lp91;->h:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Ll91;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final f(Lba1;)Ly91;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly91;

    .line 5
    .line 6
    iget-object v1, p0, Lba1;->a:Lp91;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lreg;->e(Lp91;)Ll91;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    iget-object v3, p0, Lba1;->b:Lp91;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-static {v3}, Lreg;->e(Lp91;)Ll91;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v3, v2

    .line 27
    :goto_1
    iget-object p0, p0, Lba1;->c:Lp91;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Lreg;->e(Lp91;)Ll91;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_2
    invoke-direct {v0, v1, v3, v2}, Ly91;-><init>(Ll91;Ll91;Ll91;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final g(Ll91;)Lp91;
    .locals 11

    .line 1
    new-instance v0, Lp91;

    .line 2
    .line 3
    iget-object v1, p0, Ll91;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Ll91;->b:I

    .line 6
    .line 7
    iget-wide v3, p0, Ll91;->c:J

    .line 8
    .line 9
    iget-object v5, p0, Ll91;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Ll91;->e:Ljava/util/Map;

    .line 12
    .line 13
    iget-wide v7, p0, Ll91;->f:D

    .line 14
    .line 15
    iget-object v9, p0, Ll91;->g:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v10, p0, Ll91;->h:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Lp91;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final h(Ly91;)Lba1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lba1;

    .line 5
    .line 6
    iget-object v1, p0, Ly91;->a:Ll91;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lreg;->g(Ll91;)Lp91;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    iget-object v3, p0, Ly91;->b:Ll91;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-static {v3}, Lreg;->g(Ll91;)Lp91;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v3, v2

    .line 27
    :goto_1
    iget-object p0, p0, Ly91;->c:Ll91;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Lreg;->g(Ll91;)Lp91;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_2
    invoke-direct {v0, v1, v3, v2}, Lba1;-><init>(Lp91;Lp91;Lp91;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final i(Lmda;)La9a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La9a;

    .line 5
    .line 6
    iget-object v1, p0, Lmda;->a:Lcom/tracket/editor/dto/Resolution;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Loda;->a:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v2, v1

    .line 19
    .line 20
    :goto_0
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    sget-object v3, Lcom/tracket/editor/dto/StabilizationAnalysisResolution;->B:Lcom/tracket/editor/dto/StabilizationAnalysisResolution;

    .line 25
    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    sget-object v3, Lcom/tracket/editor/dto/StabilizationAnalysisResolution;->D:Lcom/tracket/editor/dto/StabilizationAnalysisResolution;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v3, Lcom/tracket/editor/dto/StabilizationAnalysisResolution;->A:Lcom/tracket/editor/dto/StabilizationAnalysisResolution;

    .line 35
    .line 36
    :cond_2
    :goto_1
    iget-object p0, p0, Lmda;->b:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 37
    .line 38
    invoke-direct {v0, v3, p0}, La9a;-><init>(Lcom/tracket/editor/dto/StabilizationAnalysisResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final j(Lyo5;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    iget-object v1, p0, Lyo5;->p:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    move v2, v3

    .line 21
    move v4, v2

    .line 22
    move v5, v4

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v2, v6, :cond_7

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lzo5;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v6, v6, Lzo5;->x:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v6, v6, Lzo5;->y:I

    .line 41
    .line 42
    :goto_2
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_3

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v7, v3

    .line 49
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v2, v8, :cond_6

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lzo5;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget v8, v8, Lzo5;->x:I

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iget v8, v8, Lzo5;->y:I

    .line 67
    .line 68
    :goto_4
    if-ne v8, v6, :cond_6

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lzo5;

    .line 77
    .line 78
    iget-wide v8, v8, Lzo5;->v:J

    .line 79
    .line 80
    const-wide v10, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v8, v10

    .line 86
    :goto_5
    long-to-int v8, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lzo5;

    .line 93
    .line 94
    iget-wide v8, v8, Lzo5;->v:J

    .line 95
    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    shr-long/2addr v8, v10

    .line 99
    goto :goto_5

    .line 100
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    add-int/2addr v4, v7

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    div-int/2addr v4, v5

    .line 112
    iget p0, p0, Lyo5;->v:I

    .line 113
    .line 114
    add-int/2addr v4, p0

    .line 115
    return v4
.end method

.method public static k([B)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    shl-int/2addr v0, v2

    .line 16
    or-int/2addr v0, v1

    .line 17
    int-to-long v0, v0

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-wide/32 v4, 0x3b9aca00

    .line 28
    .line 29
    .line 30
    mul-long/2addr v0, v4

    .line 31
    const-wide/32 v4, 0xbb80

    .line 32
    .line 33
    .line 34
    div-long/2addr v0, v4

    .line 35
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/32 v0, 0x4c4b400

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v3
.end method

.method public static l(BB)J
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    and-int/2addr p0, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p0, v2, :cond_1

    .line 10
    .line 11
    if-eq p0, v3, :cond_1

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x3f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :cond_1
    :goto_0
    shr-int/2addr v0, v1

    .line 18
    and-int/lit8 p0, v0, 0x3

    .line 19
    .line 20
    const/16 p1, 0x10

    .line 21
    .line 22
    if-lt v0, p1, :cond_2

    .line 23
    .line 24
    const/16 p1, 0x9c4

    .line 25
    .line 26
    shl-int/2addr p1, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/16 p1, 0xc

    .line 29
    .line 30
    const/16 v4, 0x2710

    .line 31
    .line 32
    if-lt v0, p1, :cond_3

    .line 33
    .line 34
    and-int/2addr v0, v2

    .line 35
    shl-int p1, v4, v0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    if-ne p0, v1, :cond_4

    .line 39
    .line 40
    const p1, 0xea60

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    shl-int p1, v4, p0

    .line 45
    .line 46
    :goto_1
    int-to-long v0, v3

    .line 47
    int-to-long p0, p1

    .line 48
    mul-long/2addr v0, p0

    .line 49
    return-wide v0
.end method
