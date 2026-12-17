.class public final Lorg/jetbrains/skia/paragraph/ShadowKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final fromInteropPointer(Lorg/jetbrains/skia/paragraph/Shadow$Companion;ILac4;)[Lorg/jetbrains/skia/paragraph/Shadow;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/skia/paragraph/Shadow$Companion;",
            "I",
            "Lac4;",
            ")[",
            "Lorg/jetbrains/skia/paragraph/Shadow;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    mul-int/lit8 p0, p1, 0x5

    .line 8
    .line 9
    new-array p0, p0, [I

    .line 10
    .line 11
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p2, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[I)V

    .line 21
    .line 22
    .line 23
    new-array p2, p1, [Lorg/jetbrains/skia/paragraph/Shadow;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-ge v0, p1, :cond_0

    .line 27
    .line 28
    mul-int/lit8 v1, v0, 0x5

    .line 29
    .line 30
    aget v3, p0, v1

    .line 31
    .line 32
    add-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    aget v2, p0, v2

    .line 35
    .line 36
    add-int/lit8 v4, v1, 0x2

    .line 37
    .line 38
    aget v4, p0, v4

    .line 39
    .line 40
    add-int/lit8 v5, v1, 0x3

    .line 41
    .line 42
    aget v5, p0, v5

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x4

    .line 45
    .line 46
    aget v1, p0, v1

    .line 47
    .line 48
    int-to-long v5, v5

    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    shl-long/2addr v5, v7

    .line 52
    int-to-long v7, v1

    .line 53
    const-wide v9, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v7, v9

    .line 59
    or-long/2addr v5, v7

    .line 60
    move v1, v2

    .line 61
    new-instance v2, Lorg/jetbrains/skia/paragraph/Shadow;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    move v5, v4

    .line 76
    move v4, v1

    .line 77
    invoke-direct/range {v2 .. v7}, Lorg/jetbrains/skia/paragraph/Shadow;-><init>(IFFD)V

    .line 78
    .line 79
    .line 80
    aput-object v2, p2, v0

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-object p2
.end method
