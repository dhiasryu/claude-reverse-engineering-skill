.class public interface abstract Lorg/jetbrains/skia/IHasImageInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/IHasImageInfo$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$getAlphaType$jd(Lorg/jetbrains/skia/IHasImageInfo;)Lorg/jetbrains/skia/ColorAlphaType;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getAlphaType()Lorg/jetbrains/skia/ColorAlphaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getBytesPerPixel$jd(Lorg/jetbrains/skia/IHasImageInfo;)I
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getBytesPerPixel()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$getColorInfo$jd(Lorg/jetbrains/skia/IHasImageInfo;)Lorg/jetbrains/skia/ColorInfo;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getColorSpace$jd(Lorg/jetbrains/skia/IHasImageInfo;)Lorg/jetbrains/skia/ColorSpace;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getColorType$jd(Lorg/jetbrains/skia/IHasImageInfo;)Lorg/jetbrains/skia/ColorType;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getColorType()Lorg/jetbrains/skia/ColorType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getHeight$jd(Lorg/jetbrains/skia/IHasImageInfo;)I
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$getShiftPerPixel$jd(Lorg/jetbrains/skia/IHasImageInfo;)I
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getShiftPerPixel()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$getWidth$jd(Lorg/jetbrains/skia/IHasImageInfo;)I
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$isEmpty$jd(Lorg/jetbrains/skia/IHasImageInfo;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/IHasImageInfo;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$isOpaque$jd(Lorg/jetbrains/skia/IHasImageInfo;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/IHasImageInfo;->isOpaque()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public getAlphaType()Lorg/jetbrains/skia/ColorAlphaType;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->getAlphaType()Lorg/jetbrains/skia/ColorAlphaType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getBytesPerPixel()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getBytesPerPixel()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getColorInfo()Lorg/jetbrains/skia/ColorInfo;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getColorSpace()Lorg/jetbrains/skia/ColorSpace;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getColorType()Lorg/jetbrains/skia/ColorType;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->getColorType()Lorg/jetbrains/skia/ColorType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract getImageInfo()Lorg/jetbrains/skia/ImageInfo;
.end method

.method public getShiftPerPixel()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getShiftPerPixel()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isOpaque()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/jetbrains/skia/IHasImageInfo;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->isOpaque()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
