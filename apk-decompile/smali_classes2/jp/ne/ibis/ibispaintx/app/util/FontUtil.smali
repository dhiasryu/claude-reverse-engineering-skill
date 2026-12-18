.class public final Ljp/ne/ibis/ibispaintx/app/util/FontUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->a:Ljava/util/Map;

    .line 2
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string v2, "DEFAULT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const-string v2, "MONOSPACE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const-string v2, "SANS-SERIF"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const-string v2, "SERIF"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 7
    :try_start_0
    const-class v0, Landroid/graphics/Paint;

    const-string v1, "setLetterSpacing"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "FontUtil"

    const-string v1, "Failed to get method: Paint.setLetterSpacing()."

    .line 8
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "_"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static createTextBitmap(ILjava/lang/String;Ljava/lang/String;FIIIIFFF)[I
    .locals 0

    .line 1
    invoke-static {p0}, Lv6/b;->d(I)Lv6/b;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Lv6/b;->m(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lv6/b;->g(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p3}, Lv6/b;->f(F)V

    .line 5
    invoke-virtual {p0, p4}, Lv6/b;->e(I)V

    .line 6
    invoke-virtual {p0, p5}, Lv6/b;->h(I)V

    .line 7
    invoke-virtual {p0, p6}, Lv6/b;->n(I)V

    .line 8
    invoke-virtual {p0, p7}, Lv6/b;->k(I)V

    .line 9
    invoke-virtual {p0, p8}, Lv6/b;->l(F)V

    .line 10
    invoke-virtual {p0, p9}, Lv6/b;->j(F)V

    .line 11
    invoke-virtual {p0, p10}, Lv6/b;->i(F)V

    .line 12
    invoke-virtual {p0}, Lv6/b;->a()[I

    move-result-object p0

    return-object p0
.end method

.method public static createTextShapeBitmap(ILjava/lang/String;Ljava/lang/String;IZZIIFIIFIFFIFFFFFIF)[I
    .locals 12

    move/from16 v0, p13

    move/from16 v1, p14

    move/from16 v2, p21

    const-string v3, "FontUtil"

    int-to-float v4, v2

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v0, v5

    sub-float/2addr v4, v6

    move/from16 v7, p22

    .line 1
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v7, 0x0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-int v4, v4

    if-eqz p4, :cond_0

    .line 2
    new-instance v8, Lv6/g;

    invoke-direct {v8}, Lv6/g;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v8, Lv6/a;

    invoke-direct {v8}, Lv6/a;-><init>()V

    :goto_0
    move v9, p0

    .line 3
    invoke-virtual {v8, p0}, Lv6/e;->H(I)V

    move-object v9, p1

    .line 4
    invoke-virtual {v8, p1}, Lv6/e;->E(Ljava/lang/String;)V

    .line 5
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v9

    if-nez v9, :cond_1

    .line 6
    invoke-static/range {p6 .. p7}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getTypeface(II)Landroid/graphics/Typeface;

    move-result-object v9

    .line 7
    :cond_1
    invoke-virtual {v8, v9}, Lv6/e;->G(Landroid/graphics/Typeface;)V

    move/from16 v9, p8

    .line 8
    invoke-virtual {v8, v9}, Lv6/e;->r(F)V

    move v9, p3

    .line 9
    invoke-virtual {v8, p3}, Lv6/e;->p(I)V

    move/from16 v9, p5

    .line 10
    invoke-virtual {v8, v9}, Lv6/e;->t(Z)V

    move/from16 v9, p9

    .line 11
    invoke-virtual {v8, v9}, Lv6/e;->F(I)V

    move/from16 v9, p12

    .line 12
    invoke-virtual {v8, v9}, Lv6/e;->q(I)V

    move/from16 v9, p10

    .line 13
    invoke-virtual {v8, v9}, Lv6/e;->y(I)V

    move/from16 v9, p11

    .line 14
    invoke-virtual {v8, v9}, Lv6/e;->z(F)V

    .line 15
    invoke-virtual {v8, v0}, Lv6/e;->s(F)V

    .line 16
    invoke-virtual {v8, v1}, Lv6/e;->I(F)V

    move/from16 v0, p15

    .line 17
    invoke-virtual {v8, v0}, Lv6/e;->A(I)V

    move/from16 v0, p16

    .line 18
    invoke-virtual {v8, v0}, Lv6/e;->D(F)V

    move/from16 v0, p17

    .line 19
    invoke-virtual {v8, v0}, Lv6/e;->B(F)V

    move/from16 v0, p18

    .line 20
    invoke-virtual {v8, v0}, Lv6/e;->C(F)V

    move/from16 v0, p19

    .line 21
    invoke-virtual {v8, v0}, Lv6/e;->u(F)V

    move/from16 v0, p20

    .line 22
    invoke-virtual {v8, v0}, Lv6/e;->v(F)V

    .line 23
    invoke-virtual {v8, v4}, Lv6/e;->w(I)V

    .line 24
    invoke-virtual {v8, v2}, Lv6/e;->x(I)V

    .line 25
    invoke-virtual {v8}, Lv6/e;->e()Landroid/graphics/PointF;

    move-result-object v0

    .line 26
    iget v4, v0, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x4

    cmpg-float v10, v4, v7

    if-lez v10, :cond_6

    iget v10, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v7, v10, v7

    if-gtz v7, :cond_2

    goto/16 :goto_2

    :cond_2
    float-to-double v10, v4

    .line 27
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    iget v7, v0, Landroid/graphics/PointF;->y:F

    float-to-double v10, v7

    .line 28
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v7, v10

    .line 29
    invoke-virtual {v0, v4, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 30
    iget v4, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v6

    .line 31
    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float v1, v1, v5

    add-float/2addr v0, v1

    float-to-double v4, v4

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v1, v6

    .line 33
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    float-to-double v6, v0

    .line 34
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v0, v10

    .line 35
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v1, :cond_5

    if-gtz v0, :cond_3

    goto :goto_1

    .line 36
    :cond_3
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_4

    const-string v0, "createTextShapeBitmap: Failed to create a bitmap."

    .line 37
    invoke-static {v3, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v9, [I

    .line 38
    fill-array-data v0, :array_0

    return-object v0

    .line 39
    :cond_4
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    invoke-virtual {v8, v10}, Lv6/e;->j(Landroid/graphics/Canvas;)V

    mul-int v8, v1, v0

    add-int/2addr v8, v9

    .line 41
    :try_start_1
    new-array v3, v8, [I
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, 0x0

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    aput v4, v3, v8

    const/4 v4, 0x1

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    aput v5, v3, v4

    const/4 v4, 0x2

    .line 44
    aput v1, v3, v4

    const/4 v4, 0x3

    .line 45
    aput v0, v3, v4

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object p0, v2

    move-object p1, v3

    move p2, v4

    move p3, v1

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v1

    move/from16 p7, v0

    .line 46
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 47
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :catch_0
    move-exception v0

    move-object v1, v0

    const-string v0, "createTextShapeBitmap: Out of memory error occurred while allocating an array."

    .line 48
    invoke-static {v3, v0, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    new-array v0, v9, [I

    .line 50
    fill-array-data v0, :array_1

    return-object v0

    :catch_1
    move-exception v0

    const-string v1, "createTextShapeBitmap: Out of memory error occurred while creating a bitmap."

    .line 51
    invoke-static {v3, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array v0, v9, [I

    .line 52
    fill-array-data v0, :array_2

    return-object v0

    :cond_5
    :goto_1
    new-array v0, v9, [I

    .line 53
    fill-array-data v0, :array_3

    return-object v0

    :cond_6
    :goto_2
    new-array v0, v9, [I

    .line 54
    fill-array-data v0, :array_4

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static getBoldItalicSystemFontName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "DEFAULT"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "_BOLD"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "_ITALIC"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBoldSystemFontName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "DEFAULT"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "_BOLD"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultButtonFontSize()F
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x41900000    # 18.0f

    mul-float v0, v0, v1

    return v0
.end method

.method public static getDefaultFontSize()F
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v0, v0, v1

    return v0
.end method

.method public static getDefaultLabelFontSize()F
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x41900000    # 18.0f

    mul-float v0, v0, v1

    return v0
.end method

.method public static getDefaultSmallFontSize()F
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v0, v0, v1

    return v0
.end method

.method public static getFontDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    .line 3
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DEFAULT"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "Font_Family_Default"

    .line 5
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v2, "MONOSPACE"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "Font_Family_Monospace"

    .line 7
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v2, "SANS-SERIF"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "Font_Family_SansSerif"

    .line 9
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v2, "SERIF"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "Font_Family_Serif"

    .line 11
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_0
    const-string v2, "_BOLD"

    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "_ITALIC"

    .line 13
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz v2, :cond_5

    if-eqz p0, :cond_5

    const-string p0, "Font_Style_Bold_Italic"

    .line 14
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    const-string p0, "Font_Style_Bold"

    .line 15
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    if-eqz p0, :cond_7

    const-string p0, "Font_Style_Italic"

    .line 16
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_7
    const-string p0, "Font_Style_Normal"

    .line 17
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v0, "%ls"

    const-string v2, "%s"

    .line 18
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_8
    :goto_2
    return-object p0
.end method

.method public static getFontFamilyList()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "DEFAULT"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "MONOSPACE"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "SANS-SERIF"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "SERIF"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getFontFullName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5f

    const/16 v1, 0x2d

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static getFontList()[Ljava/lang/String;
    .locals 9

    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getFontFamilyList()[Ljava/lang/String;

    move-result-object v0

    .line 11
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 12
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 13
    aget-object v3, v0, v2

    mul-int/lit8 v4, v2, 0x4

    add-int/lit8 v5, v4, 0x0

    .line 14
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    add-int/lit8 v5, v4, 0x1

    .line 16
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v7, "_BOLD"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    add-int/lit8 v5, v4, 0x2

    .line 18
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v8, "_ITALIC"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    add-int/lit8 v4, v4, 0x3

    .line 20
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static getFontList(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, "_BOLD"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v5, "_ITALIC"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    .line 8
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v6, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method

.method public static getFontMetrics(Ljava/lang/String;F)[F
    .locals 6

    const/high16 v0, -0x1000000

    .line 1
    invoke-static {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getPaint(Ljava/lang/String;FI)Landroid/text/TextPaint;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 3
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v0, v0

    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->leading:F

    add-float/2addr v0, v1

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const-string v2, "x"

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 5
    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 6
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    const-string v5, "A"

    .line 7
    invoke-virtual {p0, v5, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 8
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x6

    new-array v1, v1, [F

    .line 9
    iget v5, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v5, v5

    aput v5, v1, v3

    iget v3, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    aput v3, v1, v4

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->leading:F

    const/4 v3, 0x2

    aput p1, v1, v3

    const/4 p1, 0x3

    aput v0, v1, p1

    const/4 p1, 0x4

    aput v2, v1, p1

    const/4 p1, 0x5

    aput p0, v1, p1

    return-object v1
.end method

.method public static getItalicSystemFontName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "DEFAULT"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "_ITALIC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPaint(Ljava/lang/String;FI)Landroid/text/TextPaint;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 2
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    shr-int/lit8 p0, p2, 0x18

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 p1, p2, 0x10

    and-int/lit16 p1, p1, 0xff

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p2, p2, 0xff

    .line 5
    invoke-virtual {v0, p0, p1, v1, p2}, Landroid/text/TextPaint;->setARGB(IIII)V

    const/4 p0, 0x1

    .line 6
    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 7
    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->setLinearText(Z)V

    return-object v0
.end method

.method public static getSystemFontName()Ljava/lang/String;
    .locals 1

    const-string v0, "DEFAULT"

    return-object v0
.end method

.method public static getTextDrawSize(Ljava/lang/String;Ljava/lang/String;FF)[I
    .locals 4

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->splitLine(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/high16 v0, -0x1000000

    .line 2
    invoke-static {p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getPaint(Ljava/lang/String;FI)Landroid/text/TextPaint;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    .line 5
    aget-object v3, p0, v2

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 6
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget p1, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float p1, p1

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p1, p2

    array-length p2, p0

    int-to-float p2, p2

    mul-float p1, p1, p2

    array-length p0, p0

    const/4 p2, 0x1

    sub-int/2addr p0, p2

    int-to-float p0, p0

    mul-float p3, p3, p0

    add-float/2addr p1, p3

    const/4 p0, 0x2

    new-array p0, p0, [I

    float-to-double v1, v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p3, v1

    aput p3, p0, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    aput p1, p0, p2

    return-object p0
.end method

.method public static getTypeface(II)Landroid/graphics/Typeface;
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    .line 7
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    .line 9
    :cond_1
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    .line 10
    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    :goto_0
    const/4 v3, 0x0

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

    .line 11
    invoke-static {p0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    :cond_7
    return-object p0
.end method

.method public static getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/FontManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->getTypeFace(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->a:Ljava/util/Map;

    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v1, "_BOLD"

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "_ITALIC"

    .line 5
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    or-int/lit8 v1, v1, 0x2

    :cond_2
    if-eqz v1, :cond_3

    .line 6
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_3
    return-object v0
.end method
