.class public final Lnet/huanci/paintlib/deformation/alignment/OooO0O0;
.super Ljava/lang/Object;
.source "AlignmentAngle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/deformation/alignment/OooO0O0$OooO00o;
    }
.end annotation


# static fields
.field public static final OooOO0:Lnet/huanci/paintlib/deformation/alignment/OooO0O0$OooO00o;

.field public static final OooOO0O:Ljava/lang/String;

.field public static OooOO0o:I

.field public static OooOOO0:D


# instance fields
.field public OooO:Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

.field public OooO00o:Landroid/graphics/PointF;

.field public OooO0O0:Landroid/graphics/PointF;

.field public OooO0OO:F

.field public OooO0Oo:F

.field public OooO0o:I

.field public OooO0o0:F

.field public OooO0oO:F

.field public OooO0oo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "KR8DFxwCBB4EKR0NHBc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooOO0O:Ljava/lang/String;

    new-instance v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/deformation/alignment/OooO0O0$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooOO0:Lnet/huanci/paintlib/deformation/alignment/OooO0O0$OooO00o;

    const/16 v0, 0xf

    .line 1
    sput v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooOO0o:I

    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    .line 2
    sput-wide v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooOOO0:D

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;FFF)V
    .locals 1

    const-string v0, "CxYEBBcdMR8ZBgc5EwAKBB4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CxYEBBcdMR8ZBgcpERwZAAM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO00o:Landroid/graphics/PointF;

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    .line 4
    iput p3, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0OO:F

    .line 5
    iput p4, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0Oo:F

    .line 6
    iput p5, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o0:F

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o:I

    .line 8
    iput p1, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oo:I

    .line 9
    new-instance p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 p3, 0x1

    invoke-direct {p1, p2, p2, p2, p3}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    iput-object p1, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO:Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    return-void
.end method


# virtual methods
.method public final OooO00o(FLandroid/graphics/PointF;FF)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "HA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v3, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO00o:Lnet/huanci/paintlib/deformation/alignment/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO0Oo()F

    move-result v3

    cmpl-float v3, p3, v3

    if-lez v3, :cond_0

    return-void

    .line 2
    :cond_0
    iget v3, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v5

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    div-float/2addr v3, v5

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    const v6, 0x40490fdb    # (float)Math.PI

    if-gez v5, :cond_1

    add-float/2addr v3, v6

    .line 3
    :cond_1
    iget v5, v2, Landroid/graphics/PointF;->y:F

    iget-object v7, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_2

    add-float/2addr v3, v6

    :cond_2
    float-to-double v5, v1

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/16 v6, 0xb4

    int-to-float v7, v6

    mul-float/2addr v1, v7

    float-to-double v7, v1

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v7, v9

    const/16 v1, 0x168

    int-to-double v11, v1

    rem-double/2addr v7, v11

    const-wide/16 v13, 0x0

    cmpg-double v1, v7, v13

    if-gez v1, :cond_3

    add-double/2addr v7, v11

    .line 5
    :cond_3
    sget-wide v11, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooOOO0:D

    .line 6
    sget v1, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooOO0o:I

    move/from16 p4, v5

    int-to-double v4, v1

    rem-double v4, v7, v4

    cmpg-double v15, v4, v11

    const/4 v13, -0x1

    const/4 v14, 0x1

    if-gez v15, :cond_4

    double-to-float v4, v4

    .line 7
    iput v4, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oO:F

    .line 8
    iput v13, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oo:I

    int-to-double v4, v1

    div-double v4, v7, v4

    double-to-int v4, v4

    :goto_0
    mul-int/2addr v4, v1

    goto :goto_1

    :cond_4
    int-to-double v9, v1

    sub-double/2addr v9, v4

    cmpg-double v9, v9, v11

    if-gez v9, :cond_5

    int-to-double v9, v1

    sub-double/2addr v9, v4

    double-to-float v4, v9

    .line 9
    iput v4, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oO:F

    .line 10
    iput v14, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oo:I

    int-to-double v4, v1

    div-double v4, v7, v4

    double-to-int v4, v4

    add-int/2addr v4, v14

    goto :goto_0

    :cond_5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    iput v1, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oO:F

    move v4, v13

    .line 12
    :goto_1
    iput v4, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o:I

    if-eq v4, v13, :cond_14

    float-to-double v9, v3

    int-to-double v3, v4

    sub-double/2addr v3, v7

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v7

    int-to-double v5, v6

    div-double/2addr v3, v5

    sub-double/2addr v9, v3

    .line 13
    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->y:F

    sub-float v7, v1, v4

    sub-float/2addr v1, v4

    mul-float/2addr v7, v1

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float v4, v1, v3

    sub-float/2addr v1, v3

    mul-float/2addr v4, v1

    add-float/2addr v7, v4

    float-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v1, v3

    neg-float v1, v1

    float-to-double v3, v1

    .line 14
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v3

    .line 15
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v3, v9

    neg-double v7, v7

    .line 16
    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget-object v9, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v10

    float-to-double v10, v1

    add-double/2addr v7, v10

    neg-double v3, v3

    .line 17
    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    add-double/2addr v3, v1

    .line 18
    iget v1, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o:I

    rem-int/lit16 v2, v1, 0xb4

    if-nez v2, :cond_6

    .line 19
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 20
    iget v2, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o0:F

    move/from16 v27, v1

    move/from16 v29, v27

    move/from16 v30, v2

    move-wide/from16 v16, v3

    move-wide/from16 v18, v7

    const/16 v28, 0x0

    goto/16 :goto_b

    :cond_6
    int-to-double v1, v1

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v10

    div-double/2addr v1, v5

    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v1, v5

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    .line 22
    iget-object v5, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    float-to-double v10, v6

    iget v5, v5, Landroid/graphics/PointF;->y:F

    float-to-double v12, v5

    div-double/2addr v12, v1

    sub-double/2addr v10, v12

    float-to-double v12, v5

    float-to-double v14, v6

    mul-double/2addr v14, v1

    sub-double/2addr v12, v14

    float-to-double v14, v6

    .line 23
    iget v9, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o0:F

    move-wide/from16 v16, v3

    sub-float v3, v9, v5

    float-to-double v3, v3

    div-double/2addr v3, v1

    add-double/2addr v14, v3

    float-to-double v3, v5

    .line 24
    iget v5, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0Oo:F

    sub-float v6, v5, v6

    move-wide/from16 v18, v7

    float-to-double v6, v6

    mul-double/2addr v1, v6

    add-double/2addr v3, v1

    const-wide/16 v1, 0x0

    cmpg-double v6, v1, v10

    if-gtz v6, :cond_7

    float-to-double v1, v5

    cmpg-double v1, v10, v1

    if-gtz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_8

    double-to-float v1, v10

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    const-wide/16 v6, 0x0

    cmpg-double v8, v6, v14

    if-gtz v8, :cond_9

    float-to-double v6, v5

    cmpg-double v6, v14, v6

    if-gtz v6, :cond_9

    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_b

    if-nez v2, :cond_a

    double-to-float v1, v14

    move v7, v9

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    double-to-float v6, v14

    move v8, v9

    const/4 v7, 0x0

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_6
    const-wide/16 v10, 0x0

    cmpg-double v14, v10, v12

    if-gtz v14, :cond_c

    float-to-double v10, v9

    cmpg-double v10, v12, v10

    if-gtz v10, :cond_c

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_e

    if-nez v2, :cond_d

    double-to-float v1, v12

    move v7, v1

    move v2, v8

    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    double-to-float v2, v12

    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    move v2, v8

    :goto_8
    const-wide/16 v10, 0x0

    cmpg-double v8, v10, v3

    if-gtz v8, :cond_f

    float-to-double v8, v9

    cmpg-double v8, v3, v8

    if-gtz v8, :cond_f

    const/4 v8, 0x1

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_10

    double-to-float v2, v3

    move/from16 v27, v1

    move/from16 v30, v2

    move/from16 v29, v5

    goto :goto_a

    :cond_10
    move/from16 v27, v1

    move/from16 v30, v2

    move/from16 v29, v6

    :goto_a
    move/from16 v28, v7

    .line 25
    :goto_b
    iget v1, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o:I

    add-int/lit8 v1, v1, 0x5a

    iput v1, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o:I

    .line 26
    sget-object v20, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo0:Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;

    iget-object v1, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO:Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_11

    const-wide/16 v2, 0x0

    const/16 v22, 0x1

    goto :goto_c

    :cond_11
    const-wide/16 v2, 0x0

    const/16 v22, 0x0

    :goto_c
    cmpl-double v4, v18, v2

    if-lez v4, :cond_12

    const/16 v23, 0x1

    goto :goto_d

    :cond_12
    const/16 v23, 0x0

    :goto_d
    cmpl-double v2, v16, v2

    if-lez v2, :cond_13

    const/16 v24, 0x1

    goto :goto_e

    :cond_13
    const/16 v24, 0x0

    :goto_e
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v3, v3

    move-object/from16 v21, v1

    move/from16 v25, v2

    move/from16 v26, v3

    invoke-virtual/range {v20 .. v30}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO0Oo(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;ZZZFFFFFF)V

    :cond_14
    return-void
.end method

.method public OooO0O0(Landroid/graphics/PointF;FF)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "HA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO00o:Lnet/huanci/paintlib/deformation/alignment/OooO00o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO0Oo()F

    move-result v2

    cmpl-float v2, p2, v2

    if-lez v2, :cond_0

    return-void

    .line 2
    :cond_0
    sget-wide v2, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooOOO0:D

    .line 3
    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget-object v5, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v5

    div-float/2addr v4, v6

    float-to-double v5, v4

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Math;->atan(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/16 v6, 0xb4

    int-to-float v7, v6

    mul-float/2addr v5, v7

    float-to-double v7, v5

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v7, v9

    const-wide/16 v11, 0x0

    cmpg-double v5, v7, v11

    if-gez v5, :cond_1

    int-to-double v13, v6

    add-double/2addr v7, v13

    .line 5
    :cond_1
    iget v5, v1, Landroid/graphics/PointF;->y:F

    iget-object v13, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v14, v13, Landroid/graphics/PointF;->y:F

    cmpl-float v15, v5, v14

    if-lez v15, :cond_2

    int-to-double v9, v6

    add-double/2addr v7, v9

    .line 6
    :cond_2
    iget v9, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0OO:F

    float-to-double v11, v9

    sub-double/2addr v7, v11

    const/16 v10, 0x168

    int-to-double v10, v10

    rem-double/2addr v7, v10

    const-wide/16 v15, 0x0

    cmpg-double v12, v7, v15

    if-gez v12, :cond_3

    add-double/2addr v7, v10

    .line 7
    :cond_3
    sget v10, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooOO0o:I

    int-to-double v11, v10

    rem-double v11, v7, v11

    cmpg-double v17, v11, v2

    const/4 v15, -0x1

    if-gez v17, :cond_4

    double-to-float v2, v11

    .line 8
    iput v2, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oO:F

    .line 9
    iput v15, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oo:I

    int-to-double v2, v10

    div-double/2addr v7, v2

    double-to-int v2, v7

    mul-int/2addr v2, v10

    move v3, v2

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    move-wide/from16 v19, v7

    int-to-double v6, v10

    sub-double/2addr v6, v11

    cmpg-double v2, v6, v2

    if-gez v2, :cond_5

    int-to-double v2, v10

    sub-double/2addr v2, v11

    double-to-float v2, v2

    .line 10
    iput v2, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oO:F

    const/4 v2, 0x1

    .line 11
    iput v2, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oo:I

    int-to-double v6, v10

    div-double v7, v19, v6

    double-to-int v3, v7

    add-int/2addr v3, v2

    mul-int/2addr v3, v10

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    iput v3, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oO:F

    move v3, v15

    .line 13
    :goto_0
    iput v3, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o:I

    if-eq v3, v15, :cond_14

    int-to-double v6, v3

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v10

    const/16 v8, 0xb4

    int-to-double v10, v8

    div-double/2addr v6, v10

    int-to-float v3, v3

    add-float/2addr v3, v9

    float-to-double v8, v3

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    mul-double v8, v8, v19

    div-double/2addr v8, v10

    sub-float v3, v5, v14

    sub-float/2addr v5, v14

    mul-float/2addr v3, v5

    .line 14
    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v10, v13, Landroid/graphics/PointF;->x:F

    sub-float v11, v5, v10

    sub-float/2addr v5, v10

    mul-float/2addr v11, v5

    add-float/2addr v3, v11

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v3, v10

    neg-float v3, v3

    float-to-double v10, v3

    .line 15
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    .line 16
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v10, v8

    .line 17
    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget-object v5, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v8

    float-to-double v8, v3

    sub-double/2addr v12, v8

    .line 18
    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    float-to-double v8, v1

    sub-double/2addr v10, v8

    .line 19
    iget v1, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o:I

    rem-int/lit8 v3, v1, 0x5a

    if-nez v3, :cond_6

    const/16 v3, 0xb4

    rem-int/2addr v1, v3

    if-eqz v1, :cond_6

    .line 20
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 21
    iget v3, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o0:F

    move/from16 v29, v1

    move/from16 v31, v29

    move/from16 v32, v3

    move v5, v4

    move-wide/from16 p2, v10

    move-wide/from16 v20, v12

    const/16 v30, 0x0

    goto/16 :goto_9

    .line 22
    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    .line 23
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    float-to-double v14, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v8, v1

    div-double/2addr v8, v6

    sub-double v8, v14, v8

    float-to-double v14, v1

    move-wide/from16 p2, v10

    float-to-double v10, v3

    mul-double/2addr v10, v6

    sub-double v10, v14, v10

    float-to-double v14, v3

    .line 24
    iget v2, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o0:F

    sub-float v5, v2, v1

    move-wide/from16 v20, v12

    float-to-double v12, v5

    div-double/2addr v12, v6

    add-double/2addr v12, v14

    float-to-double v14, v1

    .line 25
    iget v1, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0Oo:F

    sub-float v3, v1, v3

    move v5, v4

    float-to-double v3, v3

    mul-double/2addr v6, v3

    add-double v3, v14, v6

    const-wide/16 v6, 0x0

    cmpg-double v14, v6, v8

    if-gtz v14, :cond_7

    float-to-double v6, v1

    cmpg-double v6, v8, v6

    if-gtz v6, :cond_7

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_8

    double-to-float v6, v8

    const/4 v7, 0x1

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    const-wide/16 v8, 0x0

    cmpg-double v14, v8, v12

    if-gtz v14, :cond_9

    float-to-double v8, v1

    cmpg-double v8, v12, v8

    if-gtz v8, :cond_9

    const/4 v8, 0x1

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_b

    if-nez v7, :cond_a

    double-to-float v6, v12

    move v9, v2

    const/4 v8, 0x0

    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    double-to-float v8, v12

    move v12, v2

    const/4 v9, 0x0

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_5
    const-wide/16 v13, 0x0

    cmpg-double v18, v13, v10

    if-gtz v18, :cond_c

    float-to-double v13, v2

    cmpg-double v13, v10, v13

    if-gtz v13, :cond_c

    const/4 v13, 0x1

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_e

    if-nez v7, :cond_d

    double-to-float v6, v10

    move v9, v6

    const/4 v6, 0x0

    goto :goto_7

    :cond_d
    double-to-float v7, v10

    move v12, v7

    const/4 v8, 0x0

    :cond_e
    :goto_7
    const-wide/16 v10, 0x0

    cmpg-double v7, v10, v3

    if-gtz v7, :cond_f

    float-to-double v10, v2

    cmpg-double v2, v3, v10

    if-gtz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_10

    double-to-float v3, v3

    move/from16 v31, v1

    move/from16 v32, v3

    move/from16 v29, v6

    move/from16 v30, v9

    goto :goto_9

    :cond_10
    move/from16 v29, v6

    move/from16 v31, v8

    move/from16 v30, v9

    move/from16 v32, v12

    .line 26
    :goto_9
    sget-object v22, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo0:Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;

    iget-object v1, v0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO:Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_11

    const-wide/16 v2, 0x0

    const/16 v24, 0x1

    goto :goto_a

    :cond_11
    const-wide/16 v2, 0x0

    const/16 v24, 0x0

    :goto_a
    cmpl-double v4, v20, v2

    move-wide/from16 v10, p2

    if-lez v4, :cond_12

    const/16 v25, 0x1

    goto :goto_b

    :cond_12
    const/16 v25, 0x0

    :goto_b
    cmpl-double v2, v10, v2

    if-lez v2, :cond_13

    const/16 v26, 0x1

    goto :goto_c

    :cond_13
    const/16 v26, 0x0

    :goto_c
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v3, v3

    move-object/from16 v23, v1

    move/from16 v27, v2

    move/from16 v28, v3

    invoke-virtual/range {v22 .. v32}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO0Oo(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;ZZZFFFFFF)V

    :cond_14
    return-void
.end method

.method public final OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o:I

    return v0
.end method

.method public final OooO0Oo()Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO:Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    return-object v0
.end method

.method public final OooO0o()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO00o:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final OooO0o0()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    return-object v0
.end method

.method public OooO0oO()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
