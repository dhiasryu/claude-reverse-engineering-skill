.class public final Ljp/ne/ibis/ibispaintx/app/util/FontUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v1, "DEFAULT"

    .line 9
    .line 10
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "MONOSPACE"

    .line 16
    .line 17
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "SANS-SERIF"

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "SERIF"

    .line 30
    .line 31
    sget-object v2, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static calculateFontSize(F)F
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x22

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 30
    .line 31
    mul-float/2addr p0, v0

    .line 32
    return p0
.end method

.method public static createTextBitmap(ILjava/lang/String;Ljava/lang/String;FIIIIFFF)[I
    .locals 18

    move/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v5, 0x5

    if-eq v0, v5, :cond_0

    .line 1
    new-instance v0, Lxx1;

    invoke-direct {v0}, Lxx1;-><init>()V

    :goto_0
    move-object/from16 v5, p1

    goto :goto_1

    .line 2
    :cond_0
    new-instance v5, Lxx1;

    .line 3
    const-string v6, "TruncationLabelLayout"

    invoke-direct {v5, v6, v0}, Lxx1;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    move-object v0, v5

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lpg1;

    .line 6
    const-string v5, "LineBreakLabelLayout"

    invoke-direct {v0, v5, v4}, Lcf1;-><init>(Ljava/lang/String;I)V

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v5

    iput-object v5, v0, Lpg1;->k:Ljava/text/BreakIterator;

    goto :goto_0

    .line 8
    :cond_2
    new-instance v0, Lxx1;

    invoke-direct {v0}, Lxx1;-><init>()V

    goto :goto_0

    .line 9
    :goto_1
    iput-object v5, v0, Lcf1;->b:Ljava/lang/String;

    move/from16 v5, p5

    .line 10
    iput v5, v0, Lcf1;->c:I

    move/from16 v5, p6

    .line 11
    iput v5, v0, Lcf1;->d:I

    move/from16 v5, p7

    .line 12
    iput v5, v0, Lcf1;->e:I

    move/from16 v5, p8

    .line 13
    iput v5, v0, Lcf1;->f:F

    move/from16 v5, p9

    .line 14
    iput v5, v0, Lcf1;->g:F

    move/from16 v5, p10

    .line 15
    iput v5, v0, Lcf1;->h:F

    .line 16
    invoke-static/range {p2 .. p4}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getPaint(Ljava/lang/String;FI)Landroid/text/TextPaint;

    move-result-object v5

    .line 17
    invoke-virtual {v0, v5}, Lcf1;->a(Landroid/text/TextPaint;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-nez v5, :cond_4

    :catch_0
    :cond_3
    :goto_2
    move/from16 v17, v2

    move/from16 p2, v6

    const/16 p0, 0x0

    goto/16 :goto_9

    .line 18
    :cond_4
    iget v9, v0, Lcf1;->e:I

    iget v10, v0, Lcf1;->f:F

    float-to-double v10, v10

    iget v12, v0, Lcf1;->i:F

    float-to-double v12, v12

    .line 19
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    double-to-int v10, v10

    .line 20
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 21
    iget v10, v0, Lcf1;->e:I

    iget v11, v0, Lcf1;->g:F

    float-to-double v11, v11

    iget v13, v0, Lcf1;->j:F

    float-to-double v13, v13

    .line 22
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    double-to-int v11, v11

    .line 23
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-lez v9, :cond_3

    if-gtz v10, :cond_5

    goto :goto_2

    .line 24
    :cond_5
    :try_start_0
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v11, :cond_6

    goto :goto_2

    .line 25
    :cond_6
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    invoke-virtual {v8, v6, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 27
    iget v12, v0, Lcf1;->c:I

    const/high16 v13, 0x40000000    # 2.0f

    if-ne v12, v3, :cond_7

    int-to-float v9, v9

    .line 28
    iget v12, v0, Lcf1;->i:F

    sub-float/2addr v9, v12

    div-float/2addr v9, v13

    goto :goto_3

    :cond_7
    if-ne v12, v4, :cond_8

    int-to-float v9, v9

    .line 29
    iget v12, v0, Lcf1;->i:F

    sub-float/2addr v9, v12

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    .line 30
    :goto_3
    iget v12, v0, Lcf1;->d:I

    if-ne v12, v3, :cond_9

    int-to-float v12, v10

    .line 31
    iget v14, v0, Lcf1;->j:F

    sub-float/2addr v12, v14

    div-float/2addr v12, v13

    goto :goto_4

    :cond_9
    if-ne v12, v4, :cond_a

    int-to-float v12, v10

    .line 32
    iget v14, v0, Lcf1;->j:F

    sub-float/2addr v12, v14

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    .line 33
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v6

    :goto_5
    if-ge v15, v14, :cond_f

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Lbf1;

    const/16 p0, 0x0

    .line 34
    iget v7, v2, Lbf1;->c:F

    add-float/2addr v7, v12

    move/from16 p1, v13

    iget-object v13, v2, Lbf1;->a:Landroid/text/TextPaint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v7, v13

    .line 35
    iget v13, v2, Lbf1;->e:F

    add-float/2addr v13, v7

    cmpg-float v13, v13, p0

    if-ltz v13, :cond_b

    int-to-float v13, v10

    cmpl-float v7, v7, v13

    if-lez v7, :cond_c

    :cond_b
    move/from16 v13, p1

    :goto_6
    move/from16 v2, v17

    goto :goto_5

    .line 36
    :cond_c
    iget v7, v0, Lcf1;->c:I

    if-ne v7, v3, :cond_d

    .line 37
    iget v7, v0, Lcf1;->i:F

    iget v13, v2, Lbf1;->d:F

    sub-float/2addr v7, v13

    div-float v7, v7, p1

    move/from16 p2, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    :goto_7
    double-to-float v6, v6

    add-float/2addr v6, v9

    goto :goto_8

    :cond_d
    move/from16 p2, v6

    if-ne v7, v4, :cond_e

    .line 38
    iget v6, v0, Lcf1;->i:F

    iget v7, v2, Lbf1;->d:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    goto :goto_7

    :cond_e
    move v6, v9

    .line 39
    :goto_8
    iget-object v7, v2, Lbf1;->b:Ljava/lang/String;

    iget v13, v2, Lbf1;->c:F

    add-float/2addr v13, v12

    iget-object v2, v2, Lbf1;->a:Landroid/text/TextPaint;

    invoke-virtual {v8, v7, v6, v13, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move/from16 v13, p1

    move/from16 v6, p2

    goto :goto_6

    :cond_f
    move/from16 v17, v2

    move/from16 p2, v6

    const/16 p0, 0x0

    move-object v8, v11

    :goto_9
    if-nez v8, :cond_11

    .line 40
    iget v2, v0, Lcf1;->i:F

    cmpl-float v5, v2, p0

    if-lez v5, :cond_10

    iget v5, v0, Lcf1;->j:F

    cmpl-float v5, v5, p0

    if-lez v5, :cond_10

    .line 41
    new-array v1, v1, [I

    float-to-double v5, v2

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v2, v5

    aput v2, v1, p2

    .line 43
    iget v0, v0, Lcf1;->j:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v0, v5

    aput v0, v1, v3

    .line 44
    aput p2, v1, v17

    aput p2, v1, v4

    goto :goto_a

    :cond_10
    move/from16 v0, p2

    .line 45
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    goto :goto_a

    .line 46
    :cond_11
    :try_start_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int/2addr v2, v5

    add-int/2addr v2, v1

    new-array v1, v2, [I
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    iget v2, v0, Lcf1;->i:F

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v2, v5

    const/4 v5, 0x0

    aput v2, v1, v5

    .line 48
    iget v0, v0, Lcf1;->j:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v0, v5

    aput v0, v1, v3

    .line 49
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    aput v0, v1, v4

    .line 50
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    aput v0, v1, v17

    .line 51
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 52
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 p6, v0

    move-object/from16 p4, v1

    move/from16 p9, v2

    move/from16 p10, v3

    move/from16 p5, v4

    move/from16 p7, v5

    move/from16 p8, v6

    move-object/from16 p3, v8

    .line 53
    invoke-virtual/range {p3 .. p10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 54
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_a

    .line 55
    :catch_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v5, 0x0

    .line 56
    filled-new-array {v5, v5, v5, v5}, [I

    move-result-object v1

    :goto_a
    return-object v1
.end method

.method public static createTextShapeBitmap(ILjava/lang/String;Ljava/lang/String;IZZZIIFIIFIFFIFFFFFIF)[I
    .locals 19

    move/from16 v0, p3

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p9

    move/from16 v4, p12

    move/from16 v5, p14

    move/from16 v6, p15

    move/from16 v7, p16

    move/from16 v8, p17

    move/from16 v9, p18

    move/from16 v10, p19

    move/from16 v11, p21

    move/from16 v12, p22

    int-to-float v13, v12

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v15, v5, v14

    sub-float/2addr v13, v15

    move/from16 v16, v14

    move/from16 v14, p23

    .line 1
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/4 v14, 0x0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    float-to-int v13, v13

    move/from16 p23, v14

    if-eqz p4, :cond_0

    .line 2
    new-instance v14, La93;

    move/from16 v18, v15

    .line 3
    const-string v15, "VerticalTextLayout"

    invoke-direct {v14, v15}, Lqx2;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_0
    move/from16 v12, p0

    goto :goto_1

    :cond_0
    move/from16 v18, v15

    .line 4
    new-instance v14, Lx21;

    .line 5
    const-string v15, "HorizontalTextLayout"

    invoke-direct {v14, v15}, Lqx2;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    .line 6
    iput-object v15, v14, Lx21;->z:Landroid/text/Spanned;

    goto :goto_0

    .line 7
    :goto_1
    iput v12, v14, Lqx2;->a:I

    .line 8
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 9
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    move-object/from16 v12, p1

    .line 10
    invoke-virtual {v14, v12}, Lqx2;->i(Ljava/lang/String;)V

    .line 11
    invoke-static/range {p2 .. p2}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v12

    if-nez v12, :cond_1

    .line 12
    invoke-static/range {p7 .. p8}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getTypeface(II)Landroid/graphics/Typeface;

    move-result-object v12

    .line 13
    :cond_1
    iget-object v15, v14, Lqx2;->c:Landroid/graphics/Typeface;

    if-ne v15, v12, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    .line 14
    :cond_2
    iput-object v12, v14, Lqx2;->c:Landroid/graphics/Typeface;

    const/4 v15, 0x0

    .line 15
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 16
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 17
    :goto_2
    iget v12, v14, Lqx2;->d:F

    cmpl-float v12, v12, v3

    if-nez v12, :cond_3

    goto :goto_3

    .line 18
    :cond_3
    iput v3, v14, Lqx2;->d:F

    .line 19
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 20
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 21
    :goto_3
    iget v3, v14, Lqx2;->e:I

    if-ne v3, v0, :cond_4

    goto :goto_4

    .line 22
    :cond_4
    iput v0, v14, Lqx2;->e:I

    .line 23
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 24
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 25
    :goto_4
    iput-boolean v1, v14, Lqx2;->f:Z

    if-eqz v1, :cond_5

    goto :goto_5

    .line 26
    :cond_5
    iput-boolean v1, v14, Lqx2;->f:Z

    .line 27
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 28
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 29
    :goto_5
    iget-boolean v0, v14, Lqx2;->g:Z

    if-ne v0, v2, :cond_6

    :goto_6
    move/from16 v0, p10

    goto :goto_7

    .line 30
    :cond_6
    iput-boolean v2, v14, Lqx2;->g:Z

    .line 31
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 32
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    goto :goto_6

    .line 33
    :goto_7
    iput v0, v14, Lqx2;->h:I

    move/from16 v0, p13

    .line 34
    iput v0, v14, Lqx2;->i:I

    move/from16 v0, p11

    .line 35
    iput v0, v14, Lqx2;->j:I

    .line 36
    iget v0, v14, Lqx2;->k:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_7

    goto :goto_8

    .line 37
    :cond_7
    iput v4, v14, Lqx2;->k:F

    .line 38
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 39
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 40
    :goto_8
    iget v0, v14, Lqx2;->l:F

    cmpl-float v0, v0, v5

    if-nez v0, :cond_8

    goto :goto_9

    .line 41
    :cond_8
    iput v5, v14, Lqx2;->l:F

    .line 42
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 43
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 44
    :goto_9
    iget v0, v14, Lqx2;->m:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_9

    goto :goto_a

    .line 45
    :cond_9
    iput v6, v14, Lqx2;->m:F

    .line 46
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 47
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 48
    :goto_a
    iget v0, v14, Lqx2;->n:I

    if-ne v0, v7, :cond_a

    goto :goto_b

    .line 49
    :cond_a
    iput v7, v14, Lqx2;->n:I

    .line 50
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 51
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 52
    :goto_b
    iget v0, v14, Lqx2;->o:F

    cmpl-float v0, v0, v8

    if-nez v0, :cond_b

    goto :goto_c

    .line 53
    :cond_b
    iput v8, v14, Lqx2;->o:F

    .line 54
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 55
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 56
    :goto_c
    iget v0, v14, Lqx2;->p:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_c

    goto :goto_d

    .line 57
    :cond_c
    iput v9, v14, Lqx2;->p:F

    .line 58
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 59
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 60
    :goto_d
    iget v0, v14, Lqx2;->q:F

    cmpl-float v0, v0, v10

    if-nez v0, :cond_d

    :goto_e
    move/from16 v0, p20

    goto :goto_f

    .line 61
    :cond_d
    iput v10, v14, Lqx2;->q:F

    .line 62
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 63
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    goto :goto_e

    .line 64
    :goto_f
    invoke-virtual {v14, v0}, Lqx2;->h(F)V

    .line 65
    iget v0, v14, Lqx2;->s:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_e

    goto :goto_10

    .line 66
    :cond_e
    iput v11, v14, Lqx2;->s:F

    .line 67
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 68
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 69
    :goto_10
    iget v0, v14, Lqx2;->t:I

    if-ne v0, v13, :cond_f

    goto :goto_11

    .line 70
    :cond_f
    iput v13, v14, Lqx2;->t:I

    .line 71
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 72
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 73
    :goto_11
    iget v0, v14, Lqx2;->u:I

    move/from16 v12, p22

    if-ne v0, v12, :cond_10

    goto :goto_12

    .line 74
    :cond_10
    iput v12, v14, Lqx2;->u:I

    .line 75
    iput-object v15, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 76
    iput-object v15, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 77
    :goto_12
    iget-object v0, v14, Lqx2;->y:Landroid/graphics/RectF;

    if-nez v0, :cond_12

    .line 78
    iget-object v0, v14, Lqx2;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_13

    .line 80
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 81
    :goto_13
    iget-object v0, v14, Lqx2;->x:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Lqx2;->c(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 82
    :cond_12
    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, v14, Lqx2;->y:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, v14, Lqx2;->y:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 83
    iget v1, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v2, v1, p23

    const/4 v3, 0x0

    if-lez v2, :cond_13

    iget v2, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v2, v2, p23

    if-gtz v2, :cond_14

    :cond_13
    move v0, v3

    goto/16 :goto_17

    :cond_14
    float-to-double v1, v1

    .line 84
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v0, Landroid/graphics/PointF;->y:F

    float-to-double v4, v2

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 87
    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float v1, v1, v18

    .line 88
    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float v2, v6, v16

    add-float/2addr v2, v0

    float-to-double v0, v1

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 90
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    float-to-double v5, v2

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v2, v7

    .line 92
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v4, :cond_15

    if-gtz v2, :cond_16

    :cond_15
    move v0, v3

    goto/16 :goto_16

    .line 93
    :cond_16
    :try_start_0
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v7, :cond_17

    .line 94
    filled-new-array {v3, v3, v3, v3}, [I

    move-result-object v0

    return-object v0

    .line 95
    :cond_17
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 96
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 97
    iget v9, v14, Lqx2;->i:I

    shr-int/lit8 v10, v9, 0x18

    and-int/lit16 v10, v10, 0xff

    if-lez v10, :cond_18

    shr-int/lit8 v11, v9, 0x10

    and-int/lit16 v11, v11, 0xff

    shr-int/lit8 v12, v9, 0x8

    and-int/lit16 v12, v12, 0xff

    and-int/lit16 v9, v9, 0xff

    .line 98
    invoke-virtual {v8, v10, v11, v12, v9}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    goto :goto_14

    .line 99
    :cond_18
    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 100
    :goto_14
    iget-object v9, v14, Lqx2;->x:Ljava/util/ArrayList;

    if-nez v9, :cond_19

    .line 101
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v14, Lqx2;->x:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v14, v9}, Lqx2;->c(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v9

    iput-object v9, v14, Lqx2;->y:Landroid/graphics/RectF;

    .line 103
    :cond_19
    iget-object v9, v14, Lqx2;->x:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gtz v9, :cond_1a

    .line 104
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    move-wide/from16 v16, v0

    move/from16 p9, v3

    goto/16 :goto_15

    .line 105
    :cond_1a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    invoke-virtual {v14}, Lqx2;->f()Landroid/text/TextPaint;

    move-result-object v9

    move/from16 p9, v3

    .line 111
    iget-object v3, v14, Lqx2;->x:Ljava/util/ArrayList;

    move-object/from16 p1, v3

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p0, v14

    move-object/from16 p6, v15

    invoke-virtual/range {p0 .. p8}, Lqx2;->d(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v3, p7

    move-object/from16 v13, p8

    .line 112
    iget v15, v14, Lqx2;->l:F

    move-wide/from16 v16, v0

    iget v0, v14, Lqx2;->m:F

    invoke-virtual {v3, v15, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 113
    iget v0, v14, Lqx2;->k:F

    cmpl-float v0, v0, p23

    if-lez v0, :cond_1b

    .line 114
    invoke-virtual {v14, v13}, Lqx2;->a(Landroid/text/TextPaint;)V

    move-object/from16 p6, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p7, v13

    move-object/from16 p0, v14

    .line 115
    invoke-virtual/range {p0 .. p7}, Lqx2;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    .line 116
    :cond_1b
    iget v0, v14, Lqx2;->h:I

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-lez v0, :cond_1c

    .line 117
    invoke-virtual {v14, v13}, Lqx2;->b(Landroid/text/TextPaint;)V

    move-object/from16 p6, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p7, v13

    move-object/from16 p0, v14

    .line 118
    invoke-virtual/range {p0 .. p7}, Lqx2;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    .line 119
    :cond_1c
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :goto_15
    mul-int v0, v4, v2

    add-int/lit8 v0, v0, 0x4

    .line 120
    :try_start_1
    new-array v0, v0, [I
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v1, v8

    aput v1, v0, p9

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v1, v5

    const/4 v3, 0x1

    aput v1, v0, v3

    const/4 v1, 0x2

    .line 123
    aput v4, v0, v1

    const/4 v1, 0x3

    .line 124
    aput v2, v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move v6, v4

    move-object/from16 p1, v0

    move/from16 p4, v1

    move/from16 p7, v2

    move/from16 p5, v3

    move/from16 p3, v4

    move/from16 p2, v5

    move/from16 p6, v6

    move-object/from16 p0, v7

    .line 125
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 126
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catch_0
    move-object v0, v7

    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move/from16 v0, p9

    .line 128
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    return-object v0

    :catch_1
    move v0, v3

    .line 129
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    return-object v0

    .line 130
    :goto_16
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    return-object v0

    .line 131
    :goto_17
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultButtonFontSize()F
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->calculateFontSize(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getDefaultFontSize()F
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->calculateFontSize(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getDefaultLabelFontSize()F
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->calculateFontSize(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getDefaultSmallFontSize()F
    .locals 1

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->calculateFontSize(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getFontDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "_"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, p0

    .line 31
    :goto_0
    const-string v2, "DEFAULT"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string v1, "Font_Family_Default"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string v2, "MONOSPACE"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const-string v1, "Font_Family_Monospace"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string v2, "SANS-SERIF"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-string v1, "Font_Family_SansSerif"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string v2, "SERIF"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    const-string v1, "Font_Family_Serif"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_5
    :goto_1
    const-string v2, "_BOLD"

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const-string v3, "_ITALIC"

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    const-string p0, "Font_Style_Bold_Italic"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    if-eqz v2, :cond_7

    .line 114
    .line 115
    const-string p0, "Font_Style_Bold"

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    if-eqz p0, :cond_8

    .line 123
    .line 124
    const-string p0, "Font_Style_Italic"

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    const-string p0, "Font_Style_Normal"

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_2
    const-string v0, "%ls"

    .line 138
    .line 139
    const-string v2, "%s"

    .line 140
    .line 141
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :cond_9
    :goto_3
    return-object p0
.end method

.method public static getFontFamilyList()[Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "SANS-SERIF"

    .line 2
    .line 3
    const-string v1, "SERIF"

    .line 4
    .line 5
    const-string v2, "DEFAULT"

    .line 6
    .line 7
    const-string v3, "MONOSPACE"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getFontFullName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x5f

    .line 11
    .line 12
    const/16 v1, 0x2d

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static getFontList()[Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getFontFamilyList()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    mul-int/lit8 v1, v1, 0x4

    .line 7
    .line 8
    new-array v1, v1, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    array-length v3, v0

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    mul-int/lit8 v4, v2, 0x4

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, ""

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v1, v4

    .line 33
    .line 34
    add-int/lit8 v5, v4, 0x1

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v7, "_BOLD"

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    aput-object v6, v1, v5

    .line 51
    .line 52
    add-int/lit8 v5, v4, 0x2

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v7, "_ITALIC"

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    aput-object v6, v1, v5

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x3

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, "_BOLD_ITALIC"

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    aput-object v3, v1, v4

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-object v1
.end method

.method public static getFontList(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 92
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    .line 93
    new-array p0, p0, [Ljava/lang/String;

    return-object p0

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 96
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, "_BOLD"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 98
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, "_ITALIC"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    .line 100
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p0, "_BOLD_ITALIC"

    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    .line 102
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFontMetrics(Ljava/lang/String;F)[F
    .locals 7

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getPaint(Ljava/lang/String;FI)Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 12
    .line 13
    neg-float v0, v0

    .line 14
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    new-instance v1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "x"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    const-string v5, "A"

    .line 38
    .line 39
    invoke-virtual {p0, v5, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 48
    .line 49
    neg-float v1, v1

    .line 50
    iget v5, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 51
    .line 52
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 53
    .line 54
    const/4 v6, 0x6

    .line 55
    new-array v6, v6, [F

    .line 56
    .line 57
    aput v1, v6, v3

    .line 58
    .line 59
    aput v5, v6, v4

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    aput p1, v6, v1

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    aput v0, v6, p1

    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    aput v2, v6, p1

    .line 69
    .line 70
    const/4 p1, 0x5

    .line 71
    aput p0, v6, p1

    .line 72
    .line 73
    return-object v6
.end method

.method public static getPaint(Ljava/lang/String;FI)Landroid/text/TextPaint;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    shr-int/lit8 p0, p2, 0x18

    .line 19
    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    shr-int/lit8 p1, p2, 0x10

    .line 23
    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    shr-int/lit8 v1, p2, 0x8

    .line 27
    .line 28
    and-int/lit16 v1, v1, 0xff

    .line 29
    .line 30
    and-int/lit16 p2, p2, 0xff

    .line 31
    .line 32
    invoke-virtual {v0, p0, p1, v1, p2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static getTextDrawSize(Ljava/lang/String;Ljava/lang/String;FF)[I
    .locals 3

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->splitLine(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getPaint(Ljava/lang/String;FI)Landroid/text/TextPaint;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    array-length v2, p0

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p1, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 34
    .line 35
    neg-float p1, p1

    .line 36
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 37
    .line 38
    add-float/2addr p1, p2

    .line 39
    array-length p2, p0

    .line 40
    int-to-float p2, p2

    .line 41
    mul-float/2addr p1, p2

    .line 42
    array-length p0, p0

    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    int-to-float p0, p0

    .line 46
    mul-float/2addr p3, p0

    .line 47
    add-float/2addr p3, p1

    .line 48
    float-to-double p0, v0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    double-to-int p0, p0

    .line 54
    float-to-double p1, p3

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    double-to-int p1, p1

    .line 60
    filled-new-array {p0, p1}, [I

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static getTypeface(II)Landroid/graphics/Typeface;
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    .line 64
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    .line 65
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    .line 66
    :cond_1
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    .line 67
    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    :goto_0
    if-eq p1, v2, :cond_4

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    if-eq p1, v1, :cond_5

    if-ne p1, v0, :cond_6

    :cond_5
    or-int/lit8 v2, v2, 0x2

    :cond_6
    if-eqz v2, :cond_7

    .line 68
    invoke-static {p0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    :cond_7
    return-object p0
.end method

.method public static getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->getTypeFace(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "_"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, p0

    .line 28
    :goto_0
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/graphics/Typeface;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string v1, "_BOLD"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v2, "_ITALIC"

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    :cond_3
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_4
    return-object v0
.end method
