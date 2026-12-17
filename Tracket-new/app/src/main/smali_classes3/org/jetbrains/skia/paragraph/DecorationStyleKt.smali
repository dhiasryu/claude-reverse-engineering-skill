.class public final Lorg/jetbrains/skia/paragraph/DecorationStyleKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final fromInteropPointer(Lorg/jetbrains/skia/paragraph/DecorationStyle$Companion;Lac4;)Lorg/jetbrains/skia/paragraph/DecorationStyle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/skia/paragraph/DecorationStyle$Companion;",
            "Lac4;",
            ")",
            "Lorg/jetbrains/skia/paragraph/DecorationStyle;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    sget-object v1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lorg/jetbrains/skia/paragraph/DecorationStyleKt;->fromRawData(Lorg/jetbrains/skia/paragraph/DecorationStyle$Companion;[I)Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final fromRawData(Lorg/jetbrains/skia/paragraph/DecorationStyle$Companion;[I)Lorg/jetbrains/skia/paragraph/DecorationStyle;
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    aget v0, p1, p0

    .line 3
    .line 4
    new-instance v1, Lorg/jetbrains/skia/paragraph/DecorationStyle;

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    move v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, p0

    .line 14
    :goto_0
    shr-int/lit8 v4, v0, 0x1

    .line 15
    .line 16
    and-int/2addr v4, v3

    .line 17
    if-ne v4, v3, :cond_1

    .line 18
    .line 19
    move v4, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v3

    .line 22
    move v3, p0

    .line 23
    :goto_1
    shr-int/lit8 v5, v0, 0x2

    .line 24
    .line 25
    and-int/2addr v5, v4

    .line 26
    if-ne v5, v4, :cond_2

    .line 27
    .line 28
    move v5, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v5, v4

    .line 31
    move v4, p0

    .line 32
    :goto_2
    const/4 v6, 0x3

    .line 33
    shr-int/2addr v0, v6

    .line 34
    and-int/2addr v0, v5

    .line 35
    if-ne v0, v5, :cond_3

    .line 36
    .line 37
    move p0, v5

    .line 38
    :cond_3
    aget v0, p1, v5

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aget v7, p1, v5

    .line 42
    .line 43
    aget p1, p1, v6

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    move v5, p0

    .line 50
    move v6, v0

    .line 51
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/paragraph/DecorationStyle;-><init>(ZZZZIIF)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method
