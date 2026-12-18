.class public Lcom/octopus/ad/d/i;
.super Ljava/lang/Object;
.source "RandomUtils.java"


# direct methods
.method public static a(I)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    int-to-double v2, p0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    double-to-int p0, v0

    return p0
.end method
