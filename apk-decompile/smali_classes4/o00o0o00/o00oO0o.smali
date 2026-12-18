.class public Lo00o0o00/o00oO0o;
.super Ljava/lang/Object;
.source "ColorHelper.java"


# static fields
.field public static final OooO00o:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 1
    sput-object v0, Lo00o0o00/o00oO0o;->OooO00o:[F

    return-void
.end method

.method public static OooO(IF)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    ushr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr p1, v2

    .line 1
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x18

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

.method public static OooO00o(I)I
    .locals 4

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    ushr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    ushr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v1, v2, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x8

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static OooO0O0(I)[B
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [B

    ushr-int/lit8 v1, p0, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    ushr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    ushr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v4, 0x0

    aput-byte v2, v0, v4

    const/4 v2, 0x1

    aput-byte v3, v0, v2

    const/4 v2, 0x2

    aput-byte p0, v0, v2

    const/4 p0, 0x3

    aput-byte v1, v0, p0

    return-object v0
.end method

.method public static OooO0OO(I)[F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p0, v0}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object p0

    return-object p0
.end method

.method public static OooO0Oo(IF)[F
    .locals 4

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p1

    ushr-int/lit8 p1, p0, 0x10

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v1

    mul-float/2addr p1, v0

    ushr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    mul-float/2addr p0, v0

    .line 1
    sget-object v1, Lo00o0o00/o00oO0o;->OooO00o:[F

    const/4 v3, 0x0

    aput p1, v1, v3

    const/4 p1, 0x1

    .line 2
    aput v2, v1, p1

    const/4 p1, 0x2

    .line 3
    aput p0, v1, p1

    const/4 p0, 0x3

    .line 4
    aput v0, v1, p0

    return-object v1
.end method

.method public static OooO0o(I)[F
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lo00o0o00/o00oO0o;->OooO0oo(I[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o0(I)[F
    .locals 5

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    ushr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    ushr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    div-float/2addr v2, v0

    div-float/2addr v3, v0

    div-float/2addr p0, v0

    :cond_0
    const/4 v1, 0x4

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v2, v1, v4

    const/4 v2, 0x1

    aput v3, v1, v2

    const/4 v2, 0x2

    aput p0, v1, v2

    const/4 p0, 0x3

    aput v0, v1, p0

    return-object v1
.end method

.method public static OooO0oO(IF[F)[F
    .locals 3

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p1

    ushr-int/lit8 p1, p0, 0x10

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v1

    ushr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    if-nez p2, :cond_0

    .line 1
    sget-object p2, Lo00o0o00/o00oO0o;->OooO00o:[F

    :cond_0
    const/4 v1, 0x0

    .line 2
    aput p1, p2, v1

    const/4 p1, 0x1

    .line 3
    aput v2, p2, p1

    const/4 p1, 0x2

    .line 4
    aput p0, p2, p1

    const/4 p0, 0x3

    .line 5
    aput v0, p2, p0

    return-object p2
.end method

.method public static OooO0oo(I[F)[F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p0, v0, p1}, Lo00o0o00/o00oO0o;->OooO0oO(IF[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static OooOO0(IF)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    ushr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr p1, v2

    .line 1
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x18

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static OooOO0O(II)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    sub-int/2addr v1, v2

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    if-lez v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    if-le v1, v2, :cond_1

    move v2, v1

    :cond_1
    if-le p0, v2, :cond_2

    move v2, p0

    :cond_2
    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, p1

    :goto_1
    if-ge v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    if-ge p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move p0, v1

    :goto_3
    sub-int/2addr v2, p0

    const/16 p0, 0x32

    if-ge v2, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return p1
.end method

.method public static OooOO0o([F)[F
    .locals 21

    const/4 v0, 0x3

    new-array v1, v0, [D

    const/4 v2, 0x0

    .line 1
    aget v3, p0, v2

    float-to-double v3, v3

    const-wide v5, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double v3, v3, v5

    const-wide v7, 0x4029d70a3d70a3d7L    # 12.92

    const-wide v9, 0x4003333333333333L    # 2.4

    const-wide v11, 0x3ff0e147ae147ae1L    # 1.055

    const-wide v13, 0x3fac28f5c28f5c29L    # 0.055

    if-gtz v3, :cond_0

    aget v3, p0, v2

    float-to-double v3, v3

    div-double/2addr v3, v7

    goto :goto_0

    :cond_0
    aget v3, p0, v2

    float-to-double v3, v3

    add-double/2addr v3, v13

    div-double/2addr v3, v11

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_0
    aput-wide v3, v1, v2

    const/4 v3, 0x1

    .line 2
    aget v4, p0, v3

    move-object v15, v1

    float-to-double v0, v4

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_1

    aget v0, p0, v3

    float-to-double v0, v0

    div-double/2addr v0, v7

    goto :goto_1

    :cond_1
    aget v0, p0, v3

    float-to-double v0, v0

    add-double/2addr v0, v13

    div-double/2addr v0, v11

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_1
    aput-wide v0, v15, v3

    const/4 v0, 0x2

    .line 3
    aget v1, p0, v0

    float-to-double v3, v1

    cmpg-double v1, v3, v5

    if-gtz v1, :cond_2

    aget v1, p0, v0

    float-to-double v3, v1

    div-double/2addr v3, v7

    goto :goto_2

    :cond_2
    aget v1, p0, v0

    float-to-double v3, v1

    add-double/2addr v3, v13

    div-double/2addr v3, v11

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_2
    aput-wide v3, v15, v0

    const/4 v1, 0x3

    new-array v3, v1, [D

    .line 4
    aget-wide v4, v15, v2

    const-wide v6, 0x3fda65af8741a841L    # 0.4124564

    mul-double/2addr v4, v6

    const/4 v1, 0x1

    aget-wide v6, v15, v1

    const-wide v8, 0x3fd6e286ddd532cdL    # 0.3575761

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    aget-wide v6, v15, v0

    const-wide v8, 0x3fc7189374bc6a7fL    # 0.1804375

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    aput-wide v4, v3, v2

    .line 5
    aget-wide v4, v15, v2

    const-wide v6, 0x3fcb38dd971f6bd6L    # 0.2126729

    mul-double/2addr v4, v6

    const/4 v1, 0x1

    aget-wide v6, v15, v1

    const-wide v8, 0x3fe6e286ddd532cdL    # 0.7151522

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    aget-wide v6, v15, v0

    const-wide v8, 0x3fb27a0f9096bb99L    # 0.072175

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    aput-wide v4, v3, v1

    .line 6
    aget-wide v4, v15, v2

    const-wide v6, 0x3f93cc4410d1089cL    # 0.0193339

    mul-double/2addr v4, v6

    aget-wide v6, v15, v1

    const-wide v8, 0x3fbe835dedf1e083L    # 0.119192

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    aget-wide v6, v15, v0

    const-wide v8, 0x3fee68e424d8269dL    # 0.9503041

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    aput-wide v4, v3, v0

    const v1, 0x3f735200

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f8b5ec8    # 1.08883f

    const/4 v6, 0x3

    new-array v7, v6, [D

    .line 7
    aget-wide v8, v3, v2

    float-to-double v10, v1

    div-double/2addr v8, v10

    aput-wide v8, v7, v2

    const/4 v1, 0x1

    .line 8
    aget-wide v8, v3, v1

    float-to-double v10, v4

    div-double/2addr v8, v10

    aput-wide v8, v7, v1

    .line 9
    aget-wide v8, v3, v0

    float-to-double v3, v5

    div-double/2addr v8, v3

    aput-wide v8, v7, v0

    const v1, 0x3c111aa7

    const v3, 0x4461d2f7

    const/4 v4, 0x3

    new-array v5, v4, [D

    .line 10
    aget-wide v8, v7, v2

    float-to-double v10, v1

    cmpg-double v1, v8, v10

    const-wide v8, 0x3fd5555555555555L    # 0.3333333333333333

    const-wide/high16 v12, 0x405d000000000000L    # 116.0

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    if-gtz v1, :cond_3

    float-to-double v0, v3

    aget-wide v19, v7, v2

    mul-double v0, v0, v19

    add-double v0, v0, v17

    div-double/2addr v0, v12

    goto :goto_3

    :cond_3
    aget-wide v0, v7, v2

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_3
    aput-wide v0, v5, v2

    const/4 v0, 0x1

    .line 11
    aget-wide v15, v7, v0

    cmpg-double v1, v15, v10

    if-gtz v1, :cond_4

    move-object v1, v5

    float-to-double v4, v3

    aget-wide v15, v7, v0

    mul-double/2addr v4, v15

    add-double v4, v4, v17

    div-double/2addr v4, v12

    goto :goto_4

    :cond_4
    move-object v1, v5

    aget-wide v4, v7, v0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    :goto_4
    aput-wide v4, v1, v0

    const/4 v0, 0x2

    .line 12
    aget-wide v4, v7, v0

    cmpg-double v4, v4, v10

    if-gtz v4, :cond_5

    float-to-double v3, v3

    aget-wide v5, v7, v0

    mul-double/2addr v3, v5

    add-double v3, v3, v17

    div-double/2addr v3, v12

    goto :goto_5

    :cond_5
    aget-wide v3, v7, v0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_5
    aput-wide v3, v1, v0

    const/4 v0, 0x3

    new-array v3, v0, [D

    const/4 v0, 0x1

    .line 13
    aget-wide v5, v1, v0

    mul-double/2addr v5, v12

    sub-double v5, v5, v17

    aput-wide v5, v3, v2

    const-wide v5, 0x407f400000000000L    # 500.0

    .line 14
    aget-wide v7, v1, v2

    aget-wide v9, v1, v0

    sub-double/2addr v7, v9

    mul-double/2addr v7, v5

    aput-wide v7, v3, v0

    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    .line 15
    aget-wide v7, v1, v0

    const/4 v4, 0x2

    aget-wide v9, v1, v4

    sub-double/2addr v7, v9

    mul-double/2addr v7, v5

    aput-wide v7, v3, v4

    const/4 v1, 0x3

    new-array v1, v1, [F

    .line 16
    aget-wide v5, v3, v2

    double-to-float v5, v5

    aput v5, v1, v2

    aget-wide v5, v3, v0

    double-to-float v2, v5

    aput v2, v1, v0

    aget-wide v2, v3, v4

    double-to-float v0, v2

    aput v0, v1, v4

    return-object v1
.end method
