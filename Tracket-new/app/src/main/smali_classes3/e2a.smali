.class public abstract Le2a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a([I[FI)Lorg/jetbrains/skia/Gradient;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move-object v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p1

    .line 9
    :goto_0
    sget-object v5, Lorg/jetbrains/skia/FilterTileMode;->CLAMP:Lorg/jetbrains/skia/FilterTileMode;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length p1, p0

    .line 15
    new-array v3, p1, [Lorg/jetbrains/skia/Color4f;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :goto_1
    if-ge p2, p1, :cond_1

    .line 19
    .line 20
    new-instance v2, Lorg/jetbrains/skia/Color4f;

    .line 21
    .line 22
    aget v6, p0, p2

    .line 23
    .line 24
    invoke-direct {v2, v6}, Lorg/jetbrains/skia/Color4f;-><init>(I)V

    .line 25
    .line 26
    .line 27
    aput-object v2, v3, p2

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v2, Lorg/jetbrains/skia/Gradient$Colors;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x8

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/skia/Gradient$Colors;-><init>([Lorg/jetbrains/skia/Color4f;[FLorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/ColorSpace;ILzd2;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lorg/jetbrains/skia/Gradient;

    .line 42
    .line 43
    invoke-direct {p0, v2, v1, v0, v1}, Lorg/jetbrains/skia/Gradient;-><init>(Lorg/jetbrains/skia/Gradient$Colors;Lorg/jetbrains/skia/Gradient$Interpolation;ILzd2;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
