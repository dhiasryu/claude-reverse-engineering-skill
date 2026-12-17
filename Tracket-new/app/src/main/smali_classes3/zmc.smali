.class public final Lzmc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lanc;


# virtual methods
.method public final a(FFF)F
    .locals 0

    .line 1
    div-float p0, p2, p1

    .line 2
    .line 3
    cmpl-float p0, p0, p3

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    mul-float/2addr p3, p1

    .line 8
    return p3

    .line 9
    :cond_0
    return p2
.end method
