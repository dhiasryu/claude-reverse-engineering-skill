.class public final Lorg/jetbrains/skia/CodePointKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final MIN_SUPPLEMENTARY_CODE_POINT:I = 0x10000


# direct methods
.method public static final charCount(I)I
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public static final codePointAt(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge p1, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {v0, p0}, Lorg/jetbrains/skia/CodePointKt;->toCodePoint(CC)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    return v0
.end method

.method public static final codePointsAt(Ljava/lang/CharSequence;I)Lng9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Lng9;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p0, v1}, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;-><init>(ILjava/lang/CharSequence;Lex1;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lf10;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, v0, p1}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final getCodePoints(Ljava/lang/CharSequence;)Lng9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lng9;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lorg/jetbrains/skia/CodePointKt;->codePointsAt(Ljava/lang/CharSequence;I)Lng9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final getCodePointsAsIntArray(Ljava/lang/CharSequence;)[I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lorg/jetbrains/skia/CodePointKt;->getCodePoints(Ljava/lang/CharSequence;)Lng9;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lvh9;->o(Lng9;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {p0}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final toCodePoint(CC)I
    .locals 1

    .line 1
    const v0, 0xd800

    .line 2
    .line 3
    .line 4
    sub-int/2addr p0, v0

    .line 5
    shl-int/lit8 p0, p0, 0xa

    .line 6
    .line 7
    const v0, 0xdc00

    .line 8
    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    or-int/2addr p0, p1

    .line 12
    const/high16 p1, 0x10000

    .line 13
    .line 14
    add-int/2addr p0, p1

    .line 15
    return p0
.end method
