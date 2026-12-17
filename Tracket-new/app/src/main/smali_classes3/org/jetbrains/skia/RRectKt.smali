.class public final Lorg/jetbrains/skia/RRectKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final synthetic access$normalizeRadii([F)[F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/jetbrains/skia/RRectKt;->normalizeRadii([F)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final normalizeRadii([F)[F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_5

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/Error;

    .line 20
    .line 21
    const-string v0, "illegal radii array"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-array v0, v2, [F

    .line 28
    .line 29
    :goto_0
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    div-int/lit8 v3, v1, 0x2

    .line 32
    .line 33
    aget v3, p0, v3

    .line 34
    .line 35
    aput v3, v0, v1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v0

    .line 41
    :cond_3
    new-array v0, v2, [F

    .line 42
    .line 43
    :goto_1
    if-ge v1, v2, :cond_4

    .line 44
    .line 45
    rem-int/lit8 v3, v1, 0x2

    .line 46
    .line 47
    aget v3, p0, v3

    .line 48
    .line 49
    aput v3, v0, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    return-object v0

    .line 55
    :cond_5
    new-array v0, v2, [F

    .line 56
    .line 57
    move v3, v1

    .line 58
    :goto_2
    if-ge v3, v2, :cond_6

    .line 59
    .line 60
    aget v4, p0, v1

    .line 61
    .line 62
    aput v4, v0, v3

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_6
    return-object v0

    .line 68
    :cond_7
    new-array p0, v2, [F

    .line 69
    .line 70
    :goto_3
    if-ge v1, v2, :cond_8

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    aput v0, p0, v1

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_8
    return-object p0
.end method
