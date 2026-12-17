.class public final Lorg/jetbrains/skia/Gradient$Colors;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Gradient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Colors"
.end annotation


# instance fields
.field private final colorSpace:Lorg/jetbrains/skia/ColorSpace;

.field private final colors:[Lorg/jetbrains/skia/Color4f;

.field private final positions:[F

.field private final tileMode:Lorg/jetbrains/skia/FilterTileMode;


# direct methods
.method public constructor <init>([Lorg/jetbrains/skia/Color4f;[FLorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/ColorSpace;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/jetbrains/skia/Gradient$Colors;->colors:[Lorg/jetbrains/skia/Color4f;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/jetbrains/skia/Gradient$Colors;->positions:[F

    .line 13
    .line 14
    iput-object p3, p0, Lorg/jetbrains/skia/Gradient$Colors;->tileMode:Lorg/jetbrains/skia/FilterTileMode;

    .line 15
    .line 16
    iput-object p4, p0, Lorg/jetbrains/skia/Gradient$Colors;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    array-length p0, p1

    .line 21
    array-length p3, p2

    .line 22
    if-eq p0, p3, :cond_0

    .line 23
    .line 24
    array-length p0, p1

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    array-length p1, p2

    .line 29
    const-string p2, "colors.length "

    .line 30
    .line 31
    const-string p3, " != positions.length "

    .line 32
    .line 33
    invoke-static {p0, p1, p2, p3}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>([Lorg/jetbrains/skia/Color4f;[FLorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/ColorSpace;ILzd2;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 43
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Gradient$Colors;-><init>([Lorg/jetbrains/skia/Color4f;[FLorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/ColorSpace;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skia/Gradient$Colors;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lorg/jetbrains/skia/Gradient$Colors;->colors:[Lorg/jetbrains/skia/Color4f;

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/Gradient$Colors;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/jetbrains/skia/Gradient$Colors;->colors:[Lorg/jetbrains/skia/Color4f;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lorg/jetbrains/skia/Gradient$Colors;->positions:[F

    .line 25
    .line 26
    iget-object v3, p1, Lorg/jetbrains/skia/Gradient$Colors;->positions:[F

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    if-eqz v3, :cond_4

    .line 36
    .line 37
    move v0, v2

    .line 38
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v0, p0, Lorg/jetbrains/skia/Gradient$Colors;->tileMode:Lorg/jetbrains/skia/FilterTileMode;

    .line 42
    .line 43
    iget-object v1, p1, Lorg/jetbrains/skia/Gradient$Colors;->tileMode:Lorg/jetbrains/skia/FilterTileMode;

    .line 44
    .line 45
    if-eq v0, v1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient$Colors;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 49
    .line 50
    iget-object p1, p1, Lorg/jetbrains/skia/Gradient$Colors;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final getColorSpace()Lorg/jetbrains/skia/ColorSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient$Colors;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColors()[Lorg/jetbrains/skia/Color4f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient$Colors;->colors:[Lorg/jetbrains/skia/Color4f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPositions()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient$Colors;->positions:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTileMode()Lorg/jetbrains/skia/FilterTileMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient$Colors;->tileMode:Lorg/jetbrains/skia/FilterTileMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/Gradient$Colors;->colors:[Lorg/jetbrains/skia/Color4f;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x3b

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x3b

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jetbrains/skia/Gradient$Colors;->positions:[F

    .line 12
    .line 13
    const/16 v2, 0x2b

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x3b

    .line 25
    .line 26
    iget-object v1, p0, Lorg/jetbrains/skia/Gradient$Colors;->tileMode:Lorg/jetbrains/skia/FilterTileMode;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    mul-int/lit8 v1, v1, 0x3b

    .line 34
    .line 35
    iget-object p0, p0, Lorg/jetbrains/skia/Gradient$Colors;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_1
    add-int/2addr v1, v2

    .line 44
    return v1
.end method
