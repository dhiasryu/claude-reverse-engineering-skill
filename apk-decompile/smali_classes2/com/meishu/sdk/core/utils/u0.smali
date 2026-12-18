.class public Lcom/meishu/sdk/core/utils/u0;
.super Ljava/lang/Object;
.source "PriceUtil.java"


# direct methods
.method public static a(IIII)I
    .locals 1

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/16 v0, 0x64

    if-le p2, v0, :cond_1

    move p2, v0

    .line 1
    :cond_1
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lt p1, p0, :cond_2

    return p0

    :cond_2
    sub-int/2addr p0, p1

    mul-int/2addr p0, p2

    int-to-float p0, p0

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p0, p2

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method
