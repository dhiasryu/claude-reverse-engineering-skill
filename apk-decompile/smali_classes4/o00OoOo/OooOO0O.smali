.class public Lo00OoOo/OooOO0O;
.super Ljava/lang/Object;
.source "LSEllipse.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o([FII[F[FF)I
    .locals 11

    move v2, p2

    move v3, p3

    mul-int v0, v3, v2

    .line 1
    new-array v6, v0, [F

    mul-int v0, v2, v2

    .line 2
    new-array v8, v0, [F

    mul-int v0, v3, v3

    .line 3
    new-array v9, v0, [F

    if-le v2, v3, :cond_0

    add-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v3, 0x1

    :goto_0
    move v10, v0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v7, p6

    .line 4
    invoke-virtual/range {v0 .. v10}, Lo00OoOo/OooOO0O;->OooO0Oo([FII[F[F[FF[F[FI)I

    move-result v0

    return v0
.end method

.method public OooO0O0([F[F[F)V
    .locals 26

    move-object/from16 v0, p1

    .line 1
    array-length v8, v0

    const/4 v1, 0x5

    new-array v9, v1, [D

    mul-int/lit8 v2, v8, 0x5

    .line 2
    new-array v2, v2, [F

    const/4 v10, 0x4

    new-array v12, v10, [F

    mul-int/lit8 v3, v8, 0x3

    .line 3
    new-array v15, v3, [F

    .line 4
    new-array v5, v8, [F

    const/4 v14, 0x2

    new-array v13, v14, [F

    .line 5
    new-array v11, v8, [F

    const/4 v3, 0x0

    const/16 v18, 0x0

    move v4, v3

    move/from16 v6, v18

    :goto_0
    if-ge v6, v8, :cond_0

    .line 6
    aget v7, v0, v6

    add-float/2addr v3, v7

    .line 7
    aget v7, p2, v6

    add-float/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    int-to-float v6, v8

    div-float v7, v3, v6

    div-float v6, v4, v6

    move/from16 v3, v18

    :goto_1
    if-ge v3, v8, :cond_1

    mul-int/lit8 v4, v3, 0x5

    .line 8
    aget v14, v0, v3

    move-object/from16 v17, v11

    float-to-double v10, v14

    .line 9
    aget v14, p2, v3

    move-object/from16 v20, v2

    float-to-double v1, v14

    move-object/from16 v21, v15

    float-to-double v14, v7

    sub-double/2addr v10, v14

    float-to-double v14, v6

    sub-double/2addr v1, v14

    const v14, 0x461c4000    # 10000.0f

    .line 10
    aput v14, v5, v3

    neg-double v14, v10

    move/from16 v23, v6

    move/from16 v22, v7

    mul-double v6, v14, v10

    double-to-float v6, v6

    .line 11
    aput v6, v20, v4

    add-int/lit8 v6, v4, 0x1

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    neg-double v12, v1

    mul-double/2addr v12, v1

    double-to-float v7, v12

    .line 12
    aput v7, v20, v6

    add-int/lit8 v6, v4, 0x2

    mul-double/2addr v14, v1

    double-to-float v7, v14

    .line 13
    aput v7, v20, v6

    add-int/lit8 v6, v4, 0x3

    double-to-float v7, v10

    .line 14
    aput v7, v20, v6

    const/4 v6, 0x4

    add-int/2addr v4, v6

    double-to-float v1, v1

    .line 15
    aput v1, v20, v4

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v11, v17

    move-object/from16 v2, v20

    move-object/from16 v15, v21

    move/from16 v7, v22

    move/from16 v6, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    const/4 v1, 0x5

    const/4 v10, 0x4

    const/4 v14, 0x2

    goto :goto_1

    :cond_1
    move-object/from16 v20, v2

    move/from16 v23, v6

    move/from16 v22, v7

    move-object/from16 v17, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v21, v15

    new-array v10, v1, [F

    const/4 v4, 0x5

    const v7, 0x358637bd    # 1.0E-6f

    move-object/from16 v1, p0

    move v3, v8

    move/from16 v19, v23

    move-object v6, v10

    move/from16 v20, v22

    .line 16
    invoke-virtual/range {v1 .. v7}, Lo00OoOo/OooOO0O;->OooO00o([FII[F[FF)I

    .line 17
    aget v1, v10, v18

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    aput v1, v24, v18

    const/4 v1, 0x2

    .line 18
    aget v3, v10, v1

    aput v3, v24, v1

    const/4 v7, 0x1

    aput v3, v24, v7

    .line 19
    aget v3, v10, v7

    mul-float/2addr v3, v2

    const/16 v22, 0x3

    aput v3, v24, v22

    .line 20
    aget v2, v10, v22

    aput v2, v25, v18

    const/4 v2, 0x4

    .line 21
    aget v3, v10, v2

    aput v3, v25, v7

    new-array v2, v1, [F

    const/4 v13, 0x2

    const/4 v14, 0x2

    const v3, 0x358637bd    # 1.0E-6f

    move-object/from16 v4, v17

    move-object/from16 v11, p0

    move-object/from16 v5, v25

    move/from16 v23, v1

    move-object/from16 v1, v21

    move-object v15, v5

    move-object/from16 v16, v2

    move/from16 v17, v3

    .line 22
    invoke-virtual/range {v11 .. v17}, Lo00OoOo/OooOO0O;->OooO00o([FII[F[FF)I

    .line 23
    aget v3, v2, v18

    float-to-double v5, v3

    aput-wide v5, v9, v18

    .line 24
    aget v2, v2, v7

    float-to-double v2, v2

    aput-wide v2, v9, v7

    move/from16 v2, v18

    :goto_2
    if-ge v2, v8, :cond_2

    .line 25
    aget v3, v0, v2

    .line 26
    aget v5, p2, v2

    sub-float v3, v3, v20

    sub-float v5, v5, v19

    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    aput v6, v4, v2

    mul-int/lit8 v6, v2, 0x3

    float-to-double v11, v3

    .line 28
    aget-wide v13, v9, v18

    sub-double v13, v11, v13

    aget-wide v15, v9, v18

    sub-double v15, v11, v15

    mul-double/2addr v13, v15

    double-to-float v3, v13

    aput v3, v1, v6

    add-int/lit8 v3, v6, 0x1

    float-to-double v13, v5

    .line 29
    aget-wide v15, v9, v7

    sub-double v15, v13, v15

    aget-wide v24, v9, v7

    sub-double v24, v13, v24

    move v5, v8

    mul-double v7, v15, v24

    double-to-float v7, v7

    aput v7, v1, v3

    add-int/lit8 v6, v6, 0x2

    .line 30
    aget-wide v7, v9, v18

    sub-double/2addr v11, v7

    const/4 v3, 0x1

    aget-wide v7, v9, v3

    sub-double/2addr v13, v7

    mul-double/2addr v11, v13

    double-to-float v3, v11

    aput v3, v1, v6

    add-int/lit8 v2, v2, 0x1

    move v8, v5

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move v5, v8

    const/4 v3, 0x3

    const v6, 0x358637bd    # 1.0E-6f

    move-object/from16 v0, p0

    move v2, v5

    move-object v5, v10

    .line 31
    invoke-virtual/range {v0 .. v6}, Lo00OoOo/OooOO0O;->OooO00o([FII[F[FF)I

    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 32
    aget v2, v10, v23

    float-to-double v2, v2

    const/4 v4, 0x1

    aget v5, v10, v4

    aget v4, v10, v18

    sub-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    mul-double/2addr v2, v0

    const/4 v0, 0x4

    aput-wide v2, v9, v0

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 33
    aget-wide v3, v9, v0

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    aget v4, v10, v23

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double/2addr v4, v6

    cmpl-double v2, v2, v4

    if-lez v2, :cond_3

    .line 35
    aget v2, v10, v23

    float-to-double v2, v2

    div-double/2addr v2, v0

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    .line 36
    aget v1, v10, v0

    aget v2, v10, v18

    sub-float/2addr v1, v2

    float-to-double v2, v1

    .line 37
    :goto_3
    aget v1, v10, v18

    aget v4, v10, v0

    add-float/2addr v1, v4

    float-to-double v0, v1

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    aput-wide v0, v9, v23

    .line 38
    aget-wide v0, v9, v23

    cmpl-double v0, v0, v6

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    if-lez v0, :cond_4

    .line 39
    aget-wide v0, v9, v23

    div-double v0, v4, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    aput-wide v0, v9, v23

    .line 40
    :cond_4
    aget v0, v10, v18

    const/4 v1, 0x1

    aget v8, v10, v1

    add-float/2addr v0, v8

    float-to-double v0, v0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    aput-wide v0, v9, v22

    .line 41
    aget-wide v0, v9, v22

    cmpl-double v0, v0, v6

    if-lez v0, :cond_5

    .line 42
    aget-wide v0, v9, v22

    div-double v0, v4, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    aput-wide v0, v9, v22

    .line 43
    :cond_5
    aget-wide v0, v9, v18

    double-to-float v0, v0

    add-float v0, v0, v20

    aput v0, p3, v18

    const/4 v0, 0x1

    .line 44
    aget-wide v1, v9, v0

    double-to-float v1, v1

    add-float v1, v1, v19

    aput v1, p3, v0

    .line 45
    aget-wide v0, v9, v23

    mul-double/2addr v0, v4

    double-to-float v0, v0

    aput v0, p3, v23

    .line 46
    aget-wide v0, v9, v22

    mul-double/2addr v0, v4

    double-to-float v0, v0

    aput v0, p3, v22

    .line 47
    aget v0, p3, v23

    aget v1, p3, v22

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    .line 48
    aget v0, p3, v23

    float-to-double v0, v0

    .line 49
    aget v2, p3, v22

    aput v2, p3, v23

    double-to-float v0, v0

    .line 50
    aput v0, p3, v22

    :cond_6
    const-wide v0, 0x4056800000000000L    # 90.0

    const/4 v2, 0x4

    .line 51
    aget-wide v3, v9, v2

    const-wide v5, 0x4066800000000000L    # 180.0

    mul-double/2addr v3, v5

    const-wide v5, 0x400921fb4d12d84aL    # 3.1415926

    div-double/2addr v3, v5

    add-double/2addr v3, v0

    double-to-float v0, v3

    aput v0, p3, v2

    .line 52
    aget v0, p3, v2

    const/high16 v1, -0x3ccc0000    # -180.0f

    cmpg-float v0, v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    if-gez v0, :cond_7

    .line 53
    aget v0, p3, v2

    add-float/2addr v0, v1

    aput v0, p3, v2

    .line 54
    :cond_7
    aget v0, p3, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    .line 55
    aget v0, p3, v2

    sub-float/2addr v0, v1

    aput v0, p3, v2

    :cond_8
    return-void
.end method

.method public OooO0OO([FII[FF[F[FI)I
    .locals 13

    move v8, p2

    move/from16 v9, p3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p5

    move/from16 v7, p8

    .line 1
    invoke-virtual/range {v0 .. v7}, Lo00OoOo/OooOO0O;->OooO0o0([FII[F[FFI)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-ge v8, v9, :cond_1

    move v0, v8

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-gt v3, v0, :cond_2

    mul-int v4, v3, v9

    add-int/2addr v4, v3

    .line 2
    aget v4, p1, v4

    float-to-double v4, v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sub-int/2addr v3, v1

    move v0, v2

    :goto_2
    add-int/lit8 v4, v9, -0x1

    if-gt v0, v4, :cond_5

    move v4, v2

    :goto_3
    add-int/lit8 v5, v8, -0x1

    if-gt v4, v5, :cond_4

    mul-int v5, v0, v8

    add-int/2addr v5, v4

    const/4 v6, 0x0

    .line 3
    aput v6, p4, v5

    move v6, v2

    :goto_4
    if-gt v6, v3, :cond_3

    mul-int v7, v6, v9

    add-int v10, v7, v0

    mul-int v11, v4, v8

    add-int/2addr v11, v6

    add-int/2addr v7, v6

    .line 4
    aget v12, p4, v5

    aget v10, p7, v10

    aget v11, p6, v11

    mul-float/2addr v10, v11

    aget v7, p1, v7

    div-float/2addr v10, v7

    add-float/2addr v12, v10

    aput v12, p4, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return v1
.end method

.method public OooO0Oo([FII[F[F[FF[F[FI)I
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p10

    .line 1
    invoke-virtual/range {v0 .. v8}, Lo00OoOo/OooOO0O;->OooO0OO([FII[FF[F[FI)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    add-int/lit8 v3, p3, -0x1

    if-gt v1, v3, :cond_2

    const/4 v2, 0x0

    .line 2
    aput v2, p5, v1

    move v2, v0

    :goto_1
    add-int/lit8 v3, p2, -0x1

    if-gt v2, v3, :cond_1

    .line 3
    aget v3, p5, v1

    mul-int v4, v1, p2

    add-int/2addr v4, v2

    aget v4, p6, v4

    aget v5, p4, v2

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    aput v3, p5, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public OooO0o([F[F[F[FII)V
    .locals 7

    if-lt p5, p6, :cond_0

    move v0, p6

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    const/4 v1, 0x1

    move v2, v1

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-gt v2, v3, :cond_1

    add-int/lit8 v3, v2, -0x1

    mul-int v4, v3, p6

    add-int/2addr v4, v2

    add-int/lit8 v5, v4, -0x1

    .line 1
    aget v6, p3, v3

    aput v6, p1, v5

    .line 2
    aget v3, p2, v3

    aput v3, p1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    mul-int v2, v3, p6

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, -0x1

    .line 3
    aget p3, p3, v3

    aput p3, p1, v0

    if-ge p5, p6, :cond_2

    .line 4
    aget p2, p2, v3

    aput p2, p1, v2

    :cond_2
    move p1, v1

    :goto_2
    add-int/lit8 p2, p6, -0x1

    if-gt p1, p2, :cond_4

    add-int/lit8 p2, p1, 0x1

    move p3, p2

    :goto_3
    if-gt p3, p6, :cond_3

    add-int/lit8 p5, p1, -0x1

    mul-int/2addr p5, p6

    add-int/2addr p5, p3

    sub-int/2addr p5, v1

    add-int/lit8 v0, p3, -0x1

    mul-int/2addr v0, p6

    add-int/2addr v0, p1

    sub-int/2addr v0, v1

    .line 5
    aget v2, p4, p5

    aget v3, p4, v0

    aput v3, p4, p5

    aput v2, p4, v0

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_3
    move p1, p2

    goto :goto_2

    :cond_4
    return-void
.end method

.method public OooO0o0([FII[F[FFI)I
    .locals 29

    move-object/from16 v7, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v0, p7

    const/4 v1, 0x2

    new-array v2, v1, [F

    new-array v3, v1, [F

    .line 1
    new-array v4, v0, [F

    .line 2
    new-array v8, v0, [F

    .line 3
    new-array v0, v0, [F

    add-int/lit8 v9, v5, -0x1

    if-ge v9, v6, :cond_0

    goto :goto_0

    :cond_0
    move v9, v6

    :goto_0
    add-int/lit8 v10, v6, -0x2

    if-ge v10, v5, :cond_1

    goto :goto_1

    :cond_1
    move v10, v5

    :goto_1
    if-gez v10, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-le v10, v9, :cond_3

    move v12, v10

    goto :goto_2

    :cond_3
    move v12, v9

    :goto_2
    const-wide/16 v15, 0x0

    const/4 v11, 0x1

    if-lt v12, v11, :cond_18

    move v1, v11

    :goto_3
    if-gt v1, v12, :cond_18

    if-gt v1, v9, :cond_8

    move v14, v1

    const/4 v13, 0x0

    :goto_4
    if-gt v14, v5, :cond_4

    add-int/lit8 v20, v14, -0x1

    mul-int v20, v20, v6

    add-int v20, v20, v1

    add-int/lit8 v20, v20, -0x1

    .line 4
    aget v21, p1, v20

    aget v20, p1, v20

    mul-float v21, v21, v20

    add-float v13, v13, v21

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v14, v1, -0x1

    move/from16 v20, v12

    float-to-double v11, v13

    .line 5
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v11, v11

    aput v11, v4, v14

    .line 6
    aget v11, v4, v14

    float-to-double v11, v11

    cmpl-double v11, v11, v15

    if-eqz v11, :cond_7

    mul-int v11, v14, v6

    add-int/2addr v11, v1

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    .line 7
    aget v12, p1, v11

    float-to-double v12, v12

    cmpl-double v12, v12, v15

    if-eqz v12, :cond_5

    .line 8
    aget v12, v4, v14

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    aput v12, v4, v14

    .line 9
    aget v12, p1, v11

    float-to-double v12, v12

    cmpg-double v12, v12, v15

    if-gez v12, :cond_5

    .line 10
    aget v12, v4, v14

    neg-float v12, v12

    aput v12, v4, v14

    :cond_5
    move v12, v1

    :goto_5
    if-gt v12, v5, :cond_6

    add-int/lit8 v13, v12, -0x1

    mul-int/2addr v13, v6

    add-int/2addr v13, v1

    const/16 v21, 0x1

    add-int/lit8 v13, v13, -0x1

    .line 11
    aget v22, p1, v13

    aget v23, v4, v14

    div-float v22, v22, v23

    aput v22, p1, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    .line 12
    :cond_6
    aget v12, p1, v11

    const/high16 v13, 0x3f800000    # 1.0f

    add-float/2addr v12, v13

    aput v12, p1, v11

    .line 13
    :cond_7
    aget v11, v4, v14

    neg-float v11, v11

    aput v11, v4, v14

    goto :goto_6

    :cond_8
    move/from16 v20, v12

    :goto_6
    add-int/lit8 v11, v1, 0x1

    if-lt v6, v11, :cond_c

    move v12, v11

    :goto_7
    if-gt v12, v6, :cond_c

    if-gt v1, v9, :cond_a

    add-int/lit8 v13, v1, -0x1

    .line 14
    aget v14, v4, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    float-to-double v2, v14

    cmpl-double v2, v2, v15

    if-eqz v2, :cond_b

    move v3, v1

    const/4 v2, 0x0

    :goto_8
    if-gt v3, v5, :cond_9

    add-int/lit8 v14, v3, -0x1

    mul-int/2addr v14, v6

    add-int v24, v14, v1

    const/16 v21, 0x1

    add-int/lit8 v24, v24, -0x1

    add-int/2addr v14, v12

    add-int/lit8 v14, v14, -0x1

    .line 15
    aget v24, p1, v24

    aget v14, p1, v14

    mul-float v24, v24, v14

    add-float v2, v2, v24

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_9
    const/16 v21, 0x1

    neg-float v2, v2

    mul-int/2addr v13, v6

    add-int/2addr v13, v1

    add-int/lit8 v13, v13, -0x1

    .line 16
    aget v3, p1, v13

    div-float/2addr v2, v3

    move v3, v1

    :goto_9
    if-gt v3, v5, :cond_b

    add-int/lit8 v13, v3, -0x1

    mul-int/2addr v13, v6

    add-int v14, v13, v12

    add-int/lit8 v14, v14, -0x1

    add-int/2addr v13, v1

    add-int/lit8 v13, v13, -0x1

    .line 17
    aget v24, p1, v14

    aget v13, p1, v13

    mul-float/2addr v13, v2

    add-float v24, v24, v13

    aput v24, p1, v14

    add-int/lit8 v3, v3, 0x1

    const/16 v21, 0x1

    goto :goto_9

    :cond_a
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    :cond_b
    add-int/lit8 v2, v12, -0x1

    add-int/lit8 v3, v1, -0x1

    mul-int/2addr v3, v6

    add-int/2addr v3, v12

    const/4 v13, 0x1

    sub-int/2addr v3, v13

    .line 18
    aget v3, p1, v3

    aput v3, v8, v2

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    goto :goto_7

    :cond_c
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    if-gt v1, v9, :cond_d

    move v2, v1

    :goto_a
    if-gt v2, v5, :cond_d

    add-int/lit8 v3, v2, -0x1

    mul-int v12, v3, v5

    add-int/2addr v12, v1

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    mul-int/2addr v3, v6

    add-int/2addr v3, v1

    sub-int/2addr v3, v13

    .line 19
    aget v3, p1, v3

    aput v3, p4, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_d
    if-gt v1, v10, :cond_17

    move v3, v11

    const/4 v2, 0x0

    :goto_b
    if-gt v3, v6, :cond_e

    add-int/lit8 v12, v3, -0x1

    .line 20
    aget v13, v8, v12

    aget v12, v8, v12

    mul-float/2addr v13, v12

    add-float/2addr v2, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_e
    add-int/lit8 v3, v1, -0x1

    float-to-double v12, v2

    .line 21
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v2, v12

    aput v2, v8, v3

    .line 22
    aget v2, v8, v3

    float-to-double v12, v2

    cmpl-double v2, v12, v15

    if-eqz v2, :cond_11

    .line 23
    aget v2, v8, v1

    float-to-double v12, v2

    cmpl-double v2, v12, v15

    if-eqz v2, :cond_f

    .line 24
    aget v2, v8, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    aput v2, v8, v3

    .line 25
    aget v2, v8, v1

    float-to-double v12, v2

    cmpg-double v2, v12, v15

    if-gez v2, :cond_f

    .line 26
    aget v2, v8, v3

    neg-float v2, v2

    aput v2, v8, v3

    :cond_f
    move v2, v11

    :goto_c
    if-gt v2, v6, :cond_10

    add-int/lit8 v12, v2, -0x1

    .line 27
    aget v13, v8, v12

    aget v14, v8, v3

    div-float/2addr v13, v14

    aput v13, v8, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 28
    :cond_10
    aget v2, v8, v1

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v2, v12

    aput v2, v8, v1

    .line 29
    :cond_11
    aget v2, v8, v3

    neg-float v2, v2

    aput v2, v8, v3

    if-gt v11, v5, :cond_16

    .line 30
    aget v2, v8, v3

    float-to-double v2, v2

    cmpl-double v2, v2, v15

    if-eqz v2, :cond_16

    move v2, v11

    :goto_d
    if-gt v2, v5, :cond_12

    add-int/lit8 v3, v2, -0x1

    const/4 v12, 0x0

    .line 31
    aput v12, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_12
    move v2, v11

    :goto_e
    if-gt v2, v6, :cond_14

    move v3, v11

    :goto_f
    if-gt v3, v5, :cond_13

    add-int/lit8 v12, v3, -0x1

    .line 32
    aget v13, v0, v12

    add-int/lit8 v14, v2, -0x1

    aget v14, v8, v14

    mul-int v24, v12, v6

    add-int v24, v24, v2

    const/16 v21, 0x1

    add-int/lit8 v24, v24, -0x1

    aget v24, p1, v24

    mul-float v14, v14, v24

    add-float/2addr v13, v14

    aput v13, v0, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_14
    move v2, v11

    :goto_10
    if-gt v2, v6, :cond_16

    move v3, v11

    :goto_11
    if-gt v3, v5, :cond_15

    add-int/lit8 v12, v3, -0x1

    mul-int v13, v12, v6

    add-int/2addr v13, v2

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    .line 33
    aget v14, p1, v13

    aget v12, v0, v12

    add-int/lit8 v24, v2, -0x1

    aget v24, v8, v24

    mul-float v12, v12, v24

    aget v24, v8, v1

    div-float v12, v12, v24

    sub-float/2addr v14, v12

    aput v14, p1, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_16
    move v2, v11

    :goto_12
    if-gt v2, v6, :cond_17

    add-int/lit8 v3, v2, -0x1

    mul-int v12, v3, v6

    add-int/2addr v12, v1

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    .line 34
    aget v3, v8, v3

    aput v3, p5, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_17
    move v1, v11

    move/from16 v12, v20

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_18
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    add-int/lit8 v0, v5, 0x1

    if-ge v0, v6, :cond_19

    goto :goto_13

    :cond_19
    move v0, v6

    :goto_13
    if-ge v9, v6, :cond_1a

    mul-int v1, v9, v6

    add-int/2addr v1, v9

    .line 35
    aget v1, p1, v1

    aput v1, v4, v9

    :cond_1a
    if-ge v5, v0, :cond_1b

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    .line 36
    aput v2, v4, v1

    :cond_1b
    add-int/lit8 v1, v10, 0x1

    if-ge v1, v0, :cond_1c

    mul-int v1, v10, v6

    add-int/2addr v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 37
    aget v1, p1, v1

    aput v1, v8, v10

    :cond_1c
    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    .line 38
    aput v2, v8, v1

    if-le v5, v6, :cond_1d

    move v1, v6

    goto :goto_14

    :cond_1d
    move v1, v5

    :goto_14
    add-int/lit8 v2, v9, 0x1

    if-lt v1, v2, :cond_1f

    :goto_15
    if-gt v2, v1, :cond_1f

    const/4 v3, 0x1

    :goto_16
    if-gt v3, v5, :cond_1e

    add-int/lit8 v11, v3, -0x1

    mul-int/2addr v11, v5

    add-int/2addr v11, v2

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    const/4 v13, 0x0

    .line 39
    aput v13, p4, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1e
    const/4 v12, 0x1

    add-int/lit8 v3, v2, -0x1

    mul-int/2addr v3, v5

    add-int/2addr v3, v2

    sub-int/2addr v3, v12

    const/high16 v11, 0x3f800000    # 1.0f

    .line 40
    aput v11, p4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_1f
    const/4 v12, 0x1

    if-lt v9, v12, :cond_27

    move v2, v12

    :goto_17
    if-gt v2, v9, :cond_27

    sub-int v3, v9, v2

    add-int/2addr v3, v12

    add-int/lit8 v11, v3, -0x1

    mul-int v13, v11, v5

    add-int/2addr v13, v3

    sub-int/2addr v13, v12

    .line 41
    aget v12, v4, v11

    move-object v14, v8

    float-to-double v7, v12

    cmpl-double v7, v7, v15

    if-eqz v7, :cond_24

    add-int/lit8 v7, v3, 0x1

    if-lt v1, v7, :cond_22

    :goto_18
    if-gt v7, v1, :cond_22

    move v12, v3

    const/4 v8, 0x0

    :goto_19
    if-gt v12, v5, :cond_20

    add-int/lit8 v20, v12, -0x1

    mul-int v20, v20, v5

    add-int v24, v20, v3

    const/16 v21, 0x1

    add-int/lit8 v24, v24, -0x1

    add-int v20, v20, v7

    add-int/lit8 v20, v20, -0x1

    .line 42
    aget v24, p4, v24

    aget v20, p4, v20

    mul-float v24, v24, v20

    aget v20, p4, v13

    div-float v24, v24, v20

    add-float v8, v8, v24

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_20
    neg-float v8, v8

    move v12, v3

    :goto_1a
    if-gt v12, v5, :cond_21

    add-int/lit8 v20, v12, -0x1

    mul-int v20, v20, v5

    add-int v24, v20, v7

    const/16 v21, 0x1

    add-int/lit8 v24, v24, -0x1

    add-int v20, v20, v3

    add-int/lit8 v20, v20, -0x1

    .line 43
    aget v25, p4, v24

    aget v20, p4, v20

    mul-float v20, v20, v8

    add-float v25, v25, v20

    aput v25, p4, v24

    add-int/lit8 v12, v12, 0x1

    goto :goto_1a

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_22
    move v7, v3

    :goto_1b
    if-gt v7, v5, :cond_23

    add-int/lit8 v8, v7, -0x1

    mul-int/2addr v8, v5

    add-int/2addr v8, v3

    const/4 v12, 0x1

    sub-int/2addr v8, v12

    .line 44
    aget v15, p4, v8

    neg-float v15, v15

    aput v15, p4, v8

    add-int/lit8 v7, v7, 0x1

    const-wide/16 v15, 0x0

    goto :goto_1b

    :cond_23
    const/4 v12, 0x1

    .line 45
    aget v7, p4, v13

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v7, v8

    aput v7, p4, v13

    if-lt v11, v12, :cond_26

    move v7, v12

    :goto_1c
    if-gt v7, v11, :cond_26

    add-int/lit8 v8, v7, -0x1

    mul-int/2addr v8, v5

    add-int/2addr v8, v3

    sub-int/2addr v8, v12

    const/4 v12, 0x0

    .line 46
    aput v12, p4, v8

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x1

    goto :goto_1c

    :cond_24
    const/4 v7, 0x1

    :goto_1d
    if-gt v7, v5, :cond_25

    add-int/lit8 v8, v7, -0x1

    mul-int/2addr v8, v5

    add-int/2addr v8, v3

    const/4 v11, 0x1

    sub-int/2addr v8, v11

    const/4 v11, 0x0

    .line 47
    aput v11, p4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_25
    const/high16 v7, 0x3f800000    # 1.0f

    .line 48
    aput v7, p4, v13

    :cond_26
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v7, p0

    move-object v8, v14

    const/4 v12, 0x1

    const-wide/16 v15, 0x0

    goto/16 :goto_17

    :cond_27
    move-object v14, v8

    const/4 v1, 0x1

    :goto_1e
    if-gt v1, v6, :cond_2c

    sub-int v2, v6, v1

    const/4 v3, 0x1

    add-int/2addr v2, v3

    mul-int v7, v2, v6

    add-int/2addr v7, v2

    sub-int/2addr v7, v3

    if-gt v2, v10, :cond_2a

    add-int/lit8 v3, v2, -0x1

    .line 49
    aget v3, v14, v3

    float-to-double v8, v3

    const-wide/16 v11, 0x0

    cmpl-double v3, v8, v11

    if-eqz v3, :cond_2a

    add-int/lit8 v3, v2, 0x1

    move v8, v3

    :goto_1f
    if-gt v8, v6, :cond_2a

    move v11, v3

    const/4 v9, 0x0

    :goto_20
    if-gt v11, v6, :cond_28

    add-int/lit8 v12, v11, -0x1

    mul-int/2addr v12, v6

    add-int v13, v12, v2

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    add-int/2addr v12, v8

    sub-int/2addr v12, v15

    .line 50
    aget v13, p5, v13

    aget v12, p5, v12

    mul-float/2addr v13, v12

    aget v12, p5, v7

    div-float/2addr v13, v12

    add-float/2addr v9, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_28
    neg-float v9, v9

    move v11, v3

    :goto_21
    if-gt v11, v6, :cond_29

    add-int/lit8 v12, v11, -0x1

    mul-int/2addr v12, v6

    add-int v13, v12, v8

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    add-int/2addr v12, v2

    sub-int/2addr v12, v15

    .line 51
    aget v15, p5, v13

    aget v12, p5, v12

    mul-float/2addr v12, v9

    add-float/2addr v15, v12

    aput v15, p5, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_29
    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_2a
    const/4 v3, 0x1

    :goto_22
    if-gt v3, v6, :cond_2b

    add-int/lit8 v8, v3, -0x1

    mul-int/2addr v8, v6

    add-int/2addr v8, v2

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    const/4 v9, 0x0

    .line 52
    aput v9, p5, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_2b
    sub-int/2addr v7, v6

    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    aput v2, p5, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v1, 0x1

    :goto_23
    if-gt v1, v5, :cond_2e

    const/4 v2, 0x1

    :goto_24
    if-gt v2, v6, :cond_2d

    add-int/lit8 v3, v1, -0x1

    mul-int/2addr v3, v6

    add-int/2addr v3, v2

    const/4 v7, 0x1

    sub-int/2addr v3, v7

    const/4 v7, 0x0

    .line 54
    aput v7, p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_2e
    move v2, v0

    :goto_25
    const/16 v3, 0x3c

    :goto_26
    if-nez v2, :cond_2f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v14

    move-object v3, v4

    move-object/from16 v4, p5

    move/from16 v5, p2

    move/from16 v6, p3

    .line 55
    invoke-virtual/range {v0 .. v6}, Lo00OoOo/OooOO0O;->OooO0o([F[F[F[FII)V

    const/4 v0, 0x1

    return v0

    :cond_2f
    if-nez v3, :cond_30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v14

    move-object v3, v4

    move-object/from16 v4, p5

    move/from16 v5, p2

    move/from16 v6, p3

    .line 56
    invoke-virtual/range {v0 .. v6}, Lo00OoOo/OooOO0O;->OooO0o([F[F[F[FII)V

    const/4 v0, -0x1

    return v0

    :cond_30
    add-int/lit8 v7, v2, -0x1

    move v8, v7

    :goto_27
    if-eqz v8, :cond_32

    add-int/lit8 v9, v8, -0x1

    .line 57
    aget v10, v14, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-eqz v10, :cond_32

    .line 58
    aget v10, v4, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    aget v11, v4, v8

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v10, v11

    .line 59
    aget v11, v14, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    mul-float v10, v10, p6

    cmpl-float v10, v11, v10

    if-lez v10, :cond_31

    move v8, v9

    goto :goto_27

    :cond_31
    const/4 v10, 0x0

    .line 60
    aput v10, v14, v9

    goto :goto_27

    :cond_32
    if-ne v8, v7, :cond_37

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v2, v8, -0x1

    .line 61
    aget v3, v4, v2

    float-to-double v9, v3

    const-wide/16 v11, 0x0

    cmpg-double v3, v9, v11

    if-gez v3, :cond_33

    .line 62
    aget v3, v4, v2

    neg-float v3, v3

    aput v3, v4, v2

    const/4 v2, 0x1

    :goto_28
    if-gt v2, v6, :cond_33

    add-int/lit8 v3, v2, -0x1

    mul-int/2addr v3, v6

    add-int/2addr v3, v8

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    .line 63
    aget v9, p5, v3

    neg-float v9, v9

    aput v9, p5, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_33
    :goto_29
    if-eq v8, v0, :cond_36

    add-int/lit8 v2, v8, -0x1

    .line 64
    aget v3, v4, v2

    aget v9, v4, v8

    cmpg-float v3, v3, v9

    if-gez v3, :cond_36

    .line 65
    aget v3, v4, v2

    aget v9, v4, v8

    aput v9, v4, v2

    aput v3, v4, v8

    if-ge v8, v6, :cond_34

    const/4 v2, 0x1

    :goto_2a
    if-gt v2, v6, :cond_34

    add-int/lit8 v3, v2, -0x1

    mul-int/2addr v3, v6

    add-int/2addr v3, v8

    add-int/lit8 v9, v3, -0x1

    .line 66
    aget v10, p5, v9

    aget v11, p5, v3

    aput v11, p5, v9

    aput v10, p5, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_34
    if-ge v8, v5, :cond_35

    const/4 v2, 0x1

    :goto_2b
    if-gt v2, v5, :cond_35

    add-int/lit8 v3, v2, -0x1

    mul-int/2addr v3, v5

    add-int/2addr v3, v8

    add-int/lit8 v9, v3, -0x1

    .line 67
    aget v10, p4, v9

    aget v11, p4, v3

    aput v11, p4, v9

    aput v10, p4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_35
    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_36
    move v2, v7

    goto/16 :goto_25

    :cond_37
    move v9, v2

    :goto_2c
    if-le v9, v8, :cond_3b

    add-int/lit8 v10, v9, -0x1

    .line 68
    aget v11, v4, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-double v11, v11

    const-wide/16 v15, 0x0

    cmpl-double v11, v11, v15

    if-eqz v11, :cond_3b

    if-eq v9, v2, :cond_38

    .line 69
    aget v11, v14, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/4 v12, 0x0

    add-float/2addr v11, v12

    goto :goto_2d

    :cond_38
    const/4 v11, 0x0

    :goto_2d
    add-int/lit8 v12, v8, 0x1

    if-eq v9, v12, :cond_39

    add-int/lit8 v12, v9, -0x2

    .line 70
    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v11, v12

    .line 71
    :cond_39
    aget v12, v4, v10

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    mul-float v11, v11, p6

    cmpl-float v11, v12, v11

    if-lez v11, :cond_3a

    move v9, v10

    goto :goto_2c

    :cond_3a
    const/4 v11, 0x0

    .line 72
    aput v11, v4, v10

    goto :goto_2c

    :cond_3b
    if-ne v9, v8, :cond_4a

    add-int/lit8 v8, v8, 0x1

    .line 73
    aget v9, v4, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    add-int/lit8 v12, v2, -0x2

    .line 74
    aget v13, v4, v12

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v15, v13, v9

    if-lez v15, :cond_3c

    move v9, v13

    .line 75
    :cond_3c
    aget v13, v14, v12

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v15, v13, v9

    if-lez v15, :cond_3d

    move v9, v13

    :cond_3d
    add-int/lit8 v13, v8, -0x1

    .line 76
    aget v15, v4, v13

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v16, v15, v9

    if-lez v16, :cond_3e

    move v9, v15

    .line 77
    :cond_3e
    aget v15, v14, v13

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v16, v15, v9

    if-lez v16, :cond_3f

    move v9, v15

    .line 78
    :cond_3f
    aget v15, v4, v7

    div-float/2addr v15, v9

    aget v16, v4, v12

    div-float v16, v16, v9

    .line 79
    aget v19, v14, v12

    div-float v19, v19, v9

    .line 80
    aget v20, v4, v13

    div-float v20, v20, v9

    aget v13, v14, v13

    div-float/2addr v13, v9

    add-float v9, v16, v15

    sub-float v16, v16, v15

    mul-float v9, v9, v16

    mul-float v16, v19, v19

    add-float v9, v9, v16

    const/high16 v16, 0x40000000    # 2.0f

    div-float v9, v9, v16

    mul-float v19, v19, v15

    mul-float v1, v19, v19

    float-to-double v10, v9

    const-wide/16 v24, 0x0

    cmpl-double v19, v10, v24

    if-nez v19, :cond_41

    move/from16 v19, v2

    move/from16 v26, v3

    float-to-double v2, v1

    cmpl-double v2, v2, v24

    if-eqz v2, :cond_40

    goto :goto_2e

    :cond_40
    const/4 v1, 0x0

    goto :goto_2f

    :cond_41
    move/from16 v19, v2

    move/from16 v26, v3

    :goto_2e
    mul-float v2, v9, v9

    add-float/2addr v2, v1

    float-to-double v2, v2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    cmpg-double v3, v10, v24

    if-gez v3, :cond_42

    neg-float v2, v2

    :cond_42
    add-float/2addr v9, v2

    div-float/2addr v1, v9

    :goto_2f
    add-float v2, v20, v15

    sub-float v3, v20, v15

    mul-float/2addr v2, v3

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    aput v2, v22, v1

    mul-float v20, v20, v13

    const/4 v2, 0x1

    aput v20, v22, v2

    move v2, v8

    :goto_30
    if-gt v2, v7, :cond_49

    move-object/from16 v3, p0

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    .line 82
    invoke-virtual {v3, v10, v11}, Lo00OoOo/OooOO0O;->OooO0oO([F[F)V

    if-eq v2, v8, :cond_43

    add-int/lit8 v9, v2, -0x2

    .line 83
    aget v13, v10, v1

    aput v13, v14, v9

    .line 84
    :cond_43
    aget v9, v11, v1

    add-int/lit8 v13, v2, -0x1

    aget v15, v4, v13

    mul-float/2addr v9, v15

    const/4 v15, 0x1

    aget v20, v11, v15

    aget v21, v14, v13

    mul-float v20, v20, v21

    add-float v9, v9, v20

    aput v9, v10, v1

    .line 85
    aget v9, v11, v1

    aget v1, v14, v13

    mul-float/2addr v9, v1

    aget v1, v11, v15

    aget v20, v4, v13

    mul-float v1, v1, v20

    sub-float/2addr v9, v1

    aput v9, v14, v13

    .line 86
    aget v1, v11, v15

    aget v9, v4, v2

    mul-float/2addr v1, v9

    aput v1, v10, v15

    const/4 v1, 0x0

    .line 87
    aget v9, v11, v1

    aget v20, v4, v2

    mul-float v9, v9, v20

    aput v9, v4, v2

    .line 88
    aget v9, v11, v1

    move/from16 v20, v0

    float-to-double v0, v9

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v21

    if-nez v0, :cond_45

    aget v0, v11, v15

    float-to-double v0, v0

    const-wide/16 v22, 0x0

    cmpl-double v0, v0, v22

    if-eqz v0, :cond_44

    goto :goto_31

    :cond_44
    const/16 v23, 0x0

    goto :goto_33

    :cond_45
    :goto_31
    const/4 v0, 0x1

    :goto_32
    if-gt v0, v6, :cond_44

    add-int/lit8 v1, v0, -0x1

    mul-int/2addr v1, v6

    add-int/2addr v1, v2

    add-int/lit8 v9, v1, -0x1

    const/4 v15, 0x0

    .line 89
    aget v22, v11, v15

    aget v23, p5, v9

    mul-float v22, v22, v23

    const/16 v21, 0x1

    aget v23, v11, v21

    aget v27, p5, v1

    mul-float v23, v23, v27

    add-float v22, v22, v23

    .line 90
    aget v15, v11, v21

    neg-float v15, v15

    aget v23, p5, v9

    mul-float v15, v15, v23

    const/16 v23, 0x0

    aget v27, v11, v23

    aget v28, p5, v1

    mul-float v27, v27, v28

    add-float v15, v15, v27

    aput v15, p5, v1

    .line 91
    aput v22, p5, v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    .line 92
    :goto_33
    invoke-virtual {v3, v10, v11}, Lo00OoOo/OooOO0O;->OooO0oO([F[F)V

    .line 93
    aget v0, v10, v23

    aput v0, v4, v13

    .line 94
    aget v0, v11, v23

    aget v1, v14, v13

    mul-float/2addr v0, v1

    const/4 v1, 0x1

    aget v9, v11, v1

    aget v15, v4, v2

    mul-float/2addr v9, v15

    add-float/2addr v0, v9

    aput v0, v10, v23

    .line 95
    aget v0, v11, v1

    neg-float v0, v0

    aget v9, v14, v13

    mul-float/2addr v0, v9

    aget v9, v11, v23

    aget v13, v4, v2

    mul-float/2addr v9, v13

    add-float/2addr v0, v9

    aput v0, v4, v2

    .line 96
    aget v0, v11, v1

    aget v9, v14, v2

    mul-float/2addr v0, v9

    aput v0, v10, v1

    .line 97
    aget v0, v11, v23

    aget v9, v14, v2

    mul-float/2addr v0, v9

    aput v0, v14, v2

    if-ge v2, v5, :cond_47

    .line 98
    aget v0, v11, v23

    move v9, v2

    float-to-double v1, v0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v22

    if-nez v0, :cond_46

    const/4 v0, 0x1

    aget v1, v11, v0

    float-to-double v0, v1

    const-wide/16 v22, 0x0

    cmpl-double v0, v0, v22

    if-eqz v0, :cond_48

    :cond_46
    const/4 v0, 0x1

    :goto_34
    if-gt v0, v5, :cond_48

    add-int/lit8 v1, v0, -0x1

    mul-int/2addr v1, v5

    add-int/2addr v1, v9

    add-int/lit8 v2, v1, -0x1

    const/4 v13, 0x0

    .line 99
    aget v15, v11, v13

    aget v22, p4, v2

    mul-float v15, v15, v22

    const/16 v21, 0x1

    aget v22, v11, v21

    aget v23, p4, v1

    mul-float v22, v22, v23

    add-float v15, v15, v22

    .line 100
    aget v13, v11, v21

    neg-float v13, v13

    aget v22, p4, v2

    mul-float v13, v13, v22

    const/16 v22, 0x0

    aget v23, v11, v22

    aget v22, p4, v1

    mul-float v23, v23, v22

    add-float v13, v13, v23

    aput v13, p4, v1

    .line 101
    aput v15, p4, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_47
    move v9, v2

    :cond_48
    add-int/lit8 v2, v9, 0x1

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v0, v20

    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_49
    move-object/from16 v3, p0

    move/from16 v20, v0

    move v0, v1

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    .line 102
    aget v1, v10, v0

    aput v1, v14, v12

    add-int/lit8 v0, v26, -0x1

    move v3, v0

    move/from16 v2, v19

    move/from16 v0, v20

    goto/16 :goto_26

    :cond_4a
    move/from16 v20, v0

    move v0, v2

    move/from16 v26, v3

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v3, p0

    if-ne v9, v0, :cond_4f

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v2, v0, -0x2

    .line 103
    aget v1, v14, v2

    const/4 v9, 0x1

    aput v1, v10, v9

    const/4 v1, 0x0

    aput v1, v14, v2

    move v1, v8

    :goto_35
    if-gt v1, v7, :cond_4e

    add-int v2, v0, v8

    sub-int/2addr v2, v1

    sub-int/2addr v2, v9

    add-int/lit8 v12, v2, -0x1

    .line 104
    aget v13, v4, v12

    const/4 v15, 0x0

    aput v13, v10, v15

    .line 105
    invoke-virtual {v3, v10, v11}, Lo00OoOo/OooOO0O;->OooO0oO([F[F)V

    .line 106
    aget v13, v10, v15

    aput v13, v4, v12

    if-eq v2, v8, :cond_4b

    .line 107
    aget v12, v11, v9

    neg-float v12, v12

    add-int/lit8 v13, v2, -0x2

    aget v19, v14, v13

    mul-float v12, v12, v19

    aput v12, v10, v9

    .line 108
    aget v12, v11, v15

    aget v19, v14, v13

    mul-float v12, v12, v19

    aput v12, v14, v13

    .line 109
    :cond_4b
    aget v12, v11, v15

    float-to-double v12, v12

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    cmpl-double v12, v12, v21

    if-nez v12, :cond_4c

    aget v12, v11, v9

    float-to-double v12, v12

    const-wide/16 v22, 0x0

    cmpl-double v9, v12, v22

    if-eqz v9, :cond_4d

    :cond_4c
    const/4 v9, 0x1

    :goto_36
    if-gt v9, v6, :cond_4d

    add-int/lit8 v12, v9, -0x1

    mul-int/2addr v12, v6

    add-int v13, v12, v2

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    add-int/2addr v12, v0

    sub-int/2addr v12, v15

    const/16 v19, 0x0

    .line 110
    aget v21, v11, v19

    aget v22, p5, v13

    mul-float v21, v21, v22

    aget v22, v11, v15

    aget v23, p5, v12

    mul-float v22, v22, v23

    add-float v22, v21, v22

    move/from16 v23, v2

    .line 111
    aget v2, v11, v15

    neg-float v2, v2

    aget v15, p5, v13

    mul-float/2addr v2, v15

    aget v15, v11, v19

    aget v19, p5, v12

    mul-float v15, v15, v19

    add-float/2addr v2, v15

    aput v2, p5, v12

    .line 112
    aput v22, p5, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v23

    goto :goto_36

    :cond_4d
    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x1

    goto :goto_35

    :cond_4e
    move/from16 v21, v9

    goto/16 :goto_3b

    :cond_4f
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v1, v9, -0x2

    .line 113
    aget v2, v14, v1

    const/4 v7, 0x1

    aput v2, v10, v7

    const/4 v2, 0x0

    .line 114
    aput v2, v14, v1

    move v1, v9

    :goto_37
    if-gt v1, v0, :cond_52

    add-int/lit8 v8, v1, -0x1

    .line 115
    aget v12, v4, v8

    const/4 v13, 0x0

    aput v12, v10, v13

    .line 116
    invoke-virtual {v3, v10, v11}, Lo00OoOo/OooOO0O;->OooO0oO([F[F)V

    .line 117
    aget v12, v10, v13

    aput v12, v4, v8

    .line 118
    aget v12, v11, v7

    neg-float v12, v12

    aget v15, v14, v8

    mul-float/2addr v12, v15

    aput v12, v10, v7

    .line 119
    aget v12, v11, v13

    aget v15, v14, v8

    mul-float/2addr v12, v15

    aput v12, v14, v8

    .line 120
    aget v8, v11, v13

    float-to-double v12, v8

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpl-double v8, v12, v18

    if-nez v8, :cond_51

    aget v8, v11, v7

    float-to-double v7, v8

    const-wide/16 v12, 0x0

    cmpl-double v7, v7, v12

    if-eqz v7, :cond_50

    goto :goto_38

    :cond_50
    const/16 v17, 0x2

    const/16 v21, 0x1

    const/16 v22, 0x0

    goto :goto_3a

    :cond_51
    const-wide/16 v12, 0x0

    :goto_38
    const/4 v7, 0x1

    :goto_39
    if-gt v7, v5, :cond_50

    add-int/lit8 v8, v7, -0x1

    mul-int/2addr v8, v5

    add-int v15, v8, v1

    const/16 v21, 0x1

    add-int/lit8 v15, v15, -0x1

    add-int/2addr v8, v9

    const/16 v17, 0x2

    add-int/lit8 v8, v8, -0x2

    const/16 v22, 0x0

    .line 121
    aget v23, v11, v22

    aget v24, p4, v15

    mul-float v23, v23, v24

    aget v24, v11, v21

    aget v25, p4, v8

    mul-float v24, v24, v25

    add-float v23, v23, v24

    .line 122
    aget v2, v11, v21

    neg-float v2, v2

    aget v24, p4, v15

    mul-float v2, v2, v24

    aget v24, v11, v22

    aget v25, p4, v8

    mul-float v24, v24, v25

    add-float v2, v2, v24

    aput v2, p4, v8

    .line 123
    aput v23, p4, v15

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    goto :goto_39

    :goto_3a
    add-int/lit8 v1, v1, 0x1

    move/from16 v7, v21

    const/4 v2, 0x0

    goto :goto_37

    :cond_52
    move/from16 v21, v7

    :goto_3b
    const-wide/16 v12, 0x0

    const/16 v17, 0x2

    const/16 v22, 0x0

    move v2, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v0, v20

    move/from16 v3, v26

    goto/16 :goto_26
.end method

.method public OooO0oO([F[F)V
    .locals 9

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x1

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v1, v3

    float-to-double v3, v1

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    .line 2
    aput v4, p2, v0

    aput v3, p2, v2

    goto :goto_0

    .line 3
    :cond_0
    aget v1, p1, v0

    aget v3, p1, v0

    mul-float/2addr v1, v3

    aget v3, p1, v2

    aget v7, p1, v2

    mul-float/2addr v3, v7

    add-float/2addr v1, v3

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v1, v7

    .line 4
    aget v3, p1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    aget v7, p1, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v3, v3, v7

    if-lez v3, :cond_1

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 6
    aget v3, p1, v0

    float-to-double v7, v3

    cmpg-double v3, v7, v5

    if-gez v3, :cond_1

    neg-float v1, v1

    .line 7
    :cond_1
    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    aget v7, p1, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v3, v3, v7

    if-ltz v3, :cond_2

    .line 8
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 9
    aget v3, p1, v2

    float-to-double v7, v3

    cmpg-double v3, v7, v5

    if-gez v3, :cond_2

    neg-float v1, v1

    :cond_2
    move v3, v1

    .line 10
    aget v1, p1, v0

    div-float/2addr v1, v3

    aput v1, p2, v0

    aget v1, p1, v2

    div-float/2addr v1, v3

    aput v1, p2, v2

    .line 11
    :goto_0
    aget v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aget v7, p1, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v1, v1, v7

    if-lez v1, :cond_3

    .line 12
    aget v4, p2, v2

    goto :goto_1

    .line 13
    :cond_3
    aget v1, p2, v0

    float-to-double v7, v1

    cmpl-double v1, v7, v5

    if-eqz v1, :cond_4

    .line 14
    aget p2, p2, v0

    div-float/2addr v4, p2

    .line 15
    :cond_4
    :goto_1
    aput v3, p1, v0

    aput v4, p1, v2

    return-void
.end method
