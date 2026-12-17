.class public abstract Lx86;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg5d;


# static fields
.field public static final synthetic A:I


# direct methods
.method public static final a(Lyf4;)Lyf4;
    .locals 1

    .line 1
    instance-of v0, p0, Lyf4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_1
    const-string p0, "Inconsistent composition"

    .line 10
    .line 11
    invoke-static {p0}, Llq0;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0
.end method

.method public static b(Lci6;Ltw2;I)Lci6;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lnhg;->a:Ll46;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x20

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget p2, Lnhg;->b:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/high16 p2, 0x41c00000    # 24.0f

    .line 15
    .line 16
    :goto_0
    new-instance v0, Lo66;

    .line 17
    .line 18
    const/16 v1, 0x4b0

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, p2}, Lo66;-><init>(ILq66;F)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final c(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0x1ffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x3

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x2a510554

    .line 17
    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-float v1, v0, v0

    .line 25
    .line 26
    div-float v1, p0, v1

    .line 27
    .line 28
    sub-float v1, v0, v1

    .line 29
    .line 30
    const v2, 0x3eaaaaab

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float v1, v0, v0

    .line 36
    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float p0, v0, p0

    .line 39
    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static final e()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Ly06;->c:Lcom/tracket/TracketApp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "AppContext is not initialized"

    .line 7
    .line 8
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public static final f(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static final g(IFI)I
    .locals 2

    .line 1
    sub-int/2addr p2, p0

    .line 2
    int-to-double v0, p2

    .line 3
    float-to-double p1, p1

    .line 4
    mul-double/2addr v0, p1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    long-to-int p1, p1

    .line 10
    add-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public static final h(Lhu8;)Lht8;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhu8;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-static {v0}, Loc1;->D0(Ljava/util/Collection;)[J

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lhu8;->b:Ljava/util/List;

    .line 13
    .line 14
    check-cast p0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-static {p0}, Loc1;->D0(Ljava/util/Collection;)[J

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v1, v0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    array-length v2, p0

    .line 25
    if-ne v1, v2, :cond_3

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :cond_0
    if-ge v3, v1, :cond_1

    .line 33
    .line 34
    aget-wide v4, v0, v3

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    aget-wide v6, v0, v3

    .line 39
    .line 40
    cmp-long v4, v4, v6

    .line 41
    .line 42
    if-gtz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    array-length v1, p0

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    :cond_2
    if-ge v2, v1, :cond_4

    .line 49
    .line 50
    aget-wide v3, p0, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    aget-wide v5, p0, v2

    .line 55
    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-ltz v3, :cond_2

    .line 59
    .line 60
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_4
    new-instance v1, Lht8;

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    array-length v2, p0

    .line 70
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v1, v0, p0}, Lht8;-><init>([J[J)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method
