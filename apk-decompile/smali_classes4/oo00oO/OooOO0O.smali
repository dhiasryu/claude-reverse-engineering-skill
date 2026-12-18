.class public Loo00oO/OooOO0O;
.super Ljava/lang/Object;
.source "GradientMapUtils.java"


# static fields
.field public static OooO00o:[[F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static OooO00o(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;F)I
    .locals 7

    const-string v0, "S0taSEJXUQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v4, p1, v4

    if-gtz v4, :cond_0

    .line 6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_0
    cmpl-float v4, p1, v5

    if-ltz v4, :cond_1

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v6

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_1
    move v1, v3

    .line 8
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    .line 9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ltz v1, :cond_4

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object p0

    add-int/lit8 v2, v1, -0x1

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr p1, v4

    const v4, 0x3dcccccd    # 0.1f

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, v0

    const/4 v0, 0x3

    new-array v4, v0, [I

    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v5

    aput v5, v4, v3

    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v5

    aput v5, v4, v6

    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    const/4 v5, 0x2

    aput v2, v4, v5

    new-array v0, v0, [I

    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    aput v2, v0, v3

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    aput v2, v0, v6

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    aput p0, v0, v5

    .line 20
    aget p0, v4, v3

    int-to-float p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float/2addr p0, v1

    aget v2, v0, v3

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr p0, v2

    float-to-int p0, p0

    .line 21
    aget v2, v4, v6

    int-to-float v2, v2

    mul-float/2addr v2, v1

    aget v3, v0, v6

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 22
    aget v3, v4, v5

    int-to-float v3, v3

    mul-float/2addr v3, v1

    aget v0, v0, v5

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v3, v0

    float-to-int p1, v3

    const/16 v0, 0xff

    .line 23
    invoke-static {v0, p0, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :cond_4
    :goto_2
    return v0
.end method

.method public static OooO0O0(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)[[F
    .locals 8

    .line 1
    sget-object v0, Loo00oO/OooOO0O;->OooO00o:[[F

    const/4 v1, 0x2

    if-nez v0, :cond_0

    new-array v0, v1, [I

    .line 2
    fill-array-data v0, :array_0

    const-class v2, F

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    sput-object v0, Loo00oO/OooOO0O;->OooO00o:[[F

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/16 v3, 0x100

    if-ge v2, v3, :cond_1

    int-to-float v3, v2

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    .line 3
    invoke-static {p0, v3}, Loo00oO/OooOO0O;->OooO00o(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;F)I

    move-result v3

    .line 4
    sget-object v5, Loo00oO/OooOO0O;->OooO00o:[[F

    aget-object v5, v5, v2

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-float v6, v6

    aput v6, v5, v0

    .line 5
    sget-object v5, Loo00oO/OooOO0O;->OooO00o:[[F

    aget-object v5, v5, v2

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x1

    aput v6, v5, v7

    .line 6
    sget-object v5, Loo00oO/OooOO0O;->OooO00o:[[F

    aget-object v5, v5, v2

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-float v3, v3

    aput v3, v5, v1

    .line 7
    sget-object v3, Loo00oO/OooOO0O;->OooO00o:[[F

    aget-object v3, v3, v2

    const/4 v5, 0x3

    aput v4, v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-object p0, Loo00oO/OooOO0O;->OooO00o:[[F

    return-object p0

    nop

    :array_0
    .array-data 4
        0x100
        0x4
    .end array-data
.end method
