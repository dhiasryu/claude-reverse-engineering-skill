.class public Lo00Oo00/o0000Ooo;
.super Ljava/lang/Object;
.source "ColorUtils.java"


# direct methods
.method public static OooO(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lo00Oo00/o0000Ooo;->OooOO0(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static OooO00o(FFFF)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo00Oo00/o0000Ooo;->OooO0O0(FFFF)[I

    move-result-object p0

    const/4 p1, 0x0

    .line 2
    aget p1, p0, p1

    const/4 p2, 0x1

    aget p2, p0, p2

    const/4 p3, 0x2

    aget p0, p0, p3

    const/16 p3, 0xff

    invoke-static {p3, p1, p2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static OooO0O0(FFFF)[I
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [I

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0OO()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/high16 v6, 0x437f0000    # 255.0f

    if-eqz v2, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    const/4 v7, 0x4

    new-array v8, v7, [F

    aput p0, v8, v3

    aput p1, v8, v5

    aput p2, v8, v4

    aput p3, v8, v0

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/manager/Oooo000;->Ooooo00([F)[F

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    array-length v8, v2

    if-ne v8, v7, :cond_0

    .line 4
    aget p0, v2, v5

    mul-float/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, v1, v3

    .line 5
    aget p0, v2, v4

    mul-float/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, v1, v5

    .line 6
    aget p0, v2, v0

    mul-float/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, v1, v4

    return-object v1

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    sub-float p0, v0, p0

    mul-float/2addr p0, v6

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p0, v2

    sub-float p3, v0, p3

    mul-float/2addr p0, p3

    const v7, 0x461c4000    # 10000.0f

    div-float/2addr p0, v7

    float-to-int p0, p0

    sub-float p1, v0, p1

    mul-float/2addr p1, v6

    mul-float/2addr p1, v2

    mul-float/2addr p1, p3

    div-float/2addr p1, v7

    float-to-int p1, p1

    sub-float/2addr v0, p2

    mul-float/2addr v0, v6

    mul-float/2addr v0, v2

    mul-float/2addr v0, p3

    div-float/2addr v0, v7

    float-to-int p2, v0

    aput p0, v1, v3

    aput p1, v1, v5

    aput p2, v1, v4

    return-object v1
.end method

.method public static OooO0OO(I)[F
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lo00Oo00/o0000Ooo;->OooO0o0(III)[F

    move-result-object p0

    return-object p0
.end method

.method public static OooO0Oo(I)[I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const/4 v1, 0x2

    aput p0, v0, v1

    return-object v0
.end method

.method public static OooO0o(Landroid/content/Context;I)J
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Color;->pack()J

    move-result-wide p0

    return-wide p0

    .line 3
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooooO0(Landroid/content/Context;I)[F

    move-result-object p0

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    const/4 v0, 0x3

    aput p1, p0, v0

    const/4 p1, 0x0

    .line 5
    aget p1, p0, p1

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    aget p0, p0, v0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {p1, v1, v2, p0, v0}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static OooO0o0(III)[F
    .locals 9

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0OO()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    const/16 v3, 0xff

    invoke-static {v3, p0, p1, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOoO(I)[F

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    array-length v3, v0

    if-ne v3, v2, :cond_1

    :goto_0
    if-ge v1, v2, :cond_0

    .line 4
    aget p0, v0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    aput p0, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-array v0, v2, [F

    int-to-float p0, p0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p0, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr p0, v3

    int-to-float p1, p1

    mul-float/2addr p1, v2

    div-float/2addr p1, v3

    int-to-float p2, p2

    mul-float/2addr p2, v2

    div-float/2addr p2, v3

    .line 5
    invoke-static {p0, p1, p2}, Lo00Oo00/o0000Ooo;->OooOO0O(FFF)F

    move-result v3

    sub-float v3, v2, v3

    sub-float v4, v2, v3

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    sub-float p0, v2, p0

    sub-float/2addr p0, v3

    div-float/2addr p0, v4

    aput p0, v0, v1

    sub-float p0, v2, p1

    sub-float/2addr p0, v3

    div-float/2addr p0, v4

    aput p0, v0, v8

    sub-float/2addr v2, p2

    sub-float/2addr v2, v3

    div-float/2addr v2, v4

    aput v2, v0, v7

    goto :goto_1

    :cond_2
    aput v5, v0, v1

    aput v5, v0, v8

    aput v5, v0, v7

    :goto_1
    const/4 p0, 0x3

    aput v3, v0, p0

    return-object v0
.end method

.method public static OooO0oO(Landroid/content/Context;[I[JZ)[J
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    array-length v0, p1

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    array-length v0, p2

    array-length v1, p1

    if-eq v0, v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 2
    aget p3, p1, v1

    array-length v1, p1

    sub-int/2addr v1, v0

    aget p1, p1, v1

    invoke-static {p0, p3, p1, p2}, Lo00Oo00/o0000Ooo;->OooO0oo(Landroid/content/Context;II[J)[J

    goto :goto_2

    :cond_1
    move p3, v1

    .line 3
    :goto_0
    array-length v2, p1

    if-ge p3, v2, :cond_3

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    aget v3, p1, p3

    invoke-virtual {v2, p0, v3}, Lnet/huanci/paintlib/manager/Oooo000;->OooooO0(Landroid/content/Context;I)[F

    move-result-object v2

    .line 6
    aget v3, v2, v1

    aget v4, v2, v0

    const/4 v5, 0x2

    aget v5, v2, v5

    const/4 v6, 0x3

    aget v2, v2, v6

    sget-object v6, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v6}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    invoke-static {v3, v4, v5, v2, v6}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide v2

    aput-wide v2, p2, p3

    goto :goto_1

    .line 7
    :cond_2
    aget v2, p1, p3

    invoke-static {v2}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Color;->pack()J

    move-result-wide v2

    aput-wide v2, p2, p3

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object p2

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0oo(Landroid/content/Context;II[J)[J
    .locals 17
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-eqz v1, :cond_5

    .line 1
    array-length v2, v1

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v3

    move/from16 v4, p1

    invoke-virtual {v3, v0, v4}, Lnet/huanci/paintlib/manager/Oooo000;->OooooO0(Landroid/content/Context;I)[F

    move-result-object v3

    goto :goto_0

    :cond_1
    move/from16 v4, p1

    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Color;->getComponents()[F

    move-result-object v3

    :goto_0
    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v4

    move/from16 v5, p2

    invoke-virtual {v4, v0, v5}, Lnet/huanci/paintlib/manager/Oooo000;->OooooO0(Landroid/content/Context;I)[F

    move-result-object v0

    goto :goto_1

    :cond_2
    move/from16 v5, p2

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Color;->getComponents()[F

    move-result-object v0

    :goto_1
    const/4 v4, 0x0

    .line 5
    aget v5, v0, v4

    aget v6, v3, v4

    sub-float/2addr v5, v6

    array-length v6, v1

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 6
    aget v6, v0, v7

    aget v8, v3, v7

    sub-float/2addr v6, v8

    array-length v8, v1

    sub-int/2addr v8, v7

    int-to-float v8, v8

    div-float/2addr v6, v8

    const/4 v8, 0x2

    .line 7
    aget v9, v0, v8

    aget v10, v3, v8

    sub-float/2addr v9, v10

    array-length v10, v1

    sub-int/2addr v10, v7

    int-to-float v10, v10

    div-float/2addr v9, v10

    const/4 v10, 0x3

    .line 8
    aget v0, v0, v10

    aget v11, v3, v10

    sub-float/2addr v0, v11

    array-length v11, v1

    sub-int/2addr v11, v7

    int-to-float v11, v11

    div-float/2addr v0, v11

    if-eqz v2, :cond_3

    .line 9
    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_2

    :cond_3
    sget-object v2, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    :goto_2
    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v2

    move v11, v4

    .line 10
    :goto_3
    array-length v12, v1

    if-ge v11, v12, :cond_4

    .line 11
    aget v12, v3, v4

    int-to-float v13, v11

    mul-float v14, v5, v13

    add-float/2addr v12, v14

    aget v14, v3, v7

    mul-float v15, v6, v13

    add-float/2addr v14, v15

    aget v15, v3, v8

    mul-float v16, v9, v13

    add-float v15, v15, v16

    aget v16, v3, v10

    mul-float/2addr v13, v0

    add-float v13, v16, v13

    invoke-static {v12, v14, v15, v13, v2}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide v12

    aput-wide v12, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    return-object v1

    :cond_5
    :goto_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static OooOO0(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooooOO(Landroid/content/Context;I)I

    move-result p0

    .line 3
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v2, v2, p1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-array v4, v2, [I

    aput p0, v4, v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v3, p1

    move v6, v9

    .line 4
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto :goto_0

    :cond_0
    new-array p0, v2, [I

    aput p1, p0, v1

    .line 5
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v2, v2, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static OooOO0O(FFF)F
    .locals 1

    cmpl-float v0, p0, p1

    if-ltz v0, :cond_0

    cmpl-float v0, p0, p2

    if-ltz v0, :cond_0

    return p0

    :cond_0
    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    cmpl-float p0, p1, p2

    if-ltz p0, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method public static OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lo00Oo00/o0000Ooo;->OooOOO0(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    return-void
.end method

.method public static OooOOO0(Landroid/content/Context;Landroid/graphics/Paint;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result p3

    if-eqz p3, :cond_0

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p3, v0, :cond_0

    .line 2
    invoke-static {p0, p2}, Lo00Oo00/o0000Ooo;->OooO0o(Landroid/content/Context;I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Paint;->setColor(J)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    return-void
.end method
