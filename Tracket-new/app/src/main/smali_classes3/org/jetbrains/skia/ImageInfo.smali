.class public final Lorg/jetbrains/skia/ImageInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/ImageInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/ImageInfo$Companion;

.field private static final DEFAULT:Lorg/jetbrains/skia/ImageInfo;


# instance fields
.field private final colorInfo:Lorg/jetbrains/skia/ColorInfo;

.field private final height:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skia/ImageInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/ImageInfo$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/ImageInfo;->Companion:Lorg/jetbrains/skia/ImageInfo$Companion;

    .line 8
    .line 9
    new-instance v0, Lorg/jetbrains/skia/ImageInfo;

    .line 10
    .line 11
    sget-object v1, Lorg/jetbrains/skia/ColorInfo;->Companion:Lorg/jetbrains/skia/ColorInfo$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/jetbrains/skia/ColorInfo$Companion;->getDEFAULT()Lorg/jetbrains/skia/ColorInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/jetbrains/skia/ImageInfo;->DEFAULT:Lorg/jetbrains/skia/ImageInfo;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(IIIIJ)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/ColorType;->getEntries()Lhj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    move-object v3, p3

    .line 10
    check-cast v3, Lorg/jetbrains/skia/ColorType;

    .line 11
    .line 12
    invoke-static {}, Lorg/jetbrains/skia/ColorAlphaType;->getEntries()Lhj3;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    move-object v4, p3

    .line 21
    check-cast v4, Lorg/jetbrains/skia/ColorAlphaType;

    .line 22
    .line 23
    sget-object p3, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 24
    .line 25
    invoke-virtual {p3}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    cmp-long p3, p5, p3

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    :goto_0
    move-object v0, p0

    .line 35
    move v1, p1

    .line 36
    move v2, p2

    .line 37
    move-object v5, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p3, Lorg/jetbrains/skia/ColorSpace;

    .line 40
    .line 41
    invoke-direct {p3, p5, p6}, Lorg/jetbrains/skia/ColorSpace;-><init>(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/ImageInfo;-><init>(IILorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(IILorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p4, v1}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    .line 50
    invoke-direct {p0, v0, p1, p2}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    return-void
.end method

.method public constructor <init>(IILorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    invoke-direct {v0, p3, p4, p5}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    invoke-direct {p0, v0, p1, p2}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/ColorInfo;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    iput p2, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    iput p3, p0, Lorg/jetbrains/skia/ImageInfo;->height:I

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lorg/jetbrains/skia/ImageInfo;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ImageInfo;->DEFAULT:Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final computeByteSize(I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/ImageInfo;->height:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    mul-int/2addr v0, p1

    .line 10
    iget p1, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getBytesPerPixel()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-int/2addr p0, p1

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final computeMinByteSize()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getMinRowBytes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/jetbrains/skia/ImageInfo;->computeByteSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final computeOffset(IIJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->getColorType()Lorg/jetbrains/skia/ColorType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/ColorType;->computeOffset(IIJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/jetbrains/skia/ImageInfo;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget v0, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/ImageInfo;

    .line 14
    .line 15
    iget v2, p1, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget v0, p0, Lorg/jetbrains/skia/ImageInfo;->height:I

    .line 21
    .line 22
    iget v2, p1, Lorg/jetbrains/skia/ImageInfo;->height:I

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 28
    .line 29
    iget-object p1, p1, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final getBounds()Lorg/jetbrains/skia/IRect;
    .locals 3

    .line 1
    sget-object v0, Lorg/jetbrains/skia/IRect;->Companion:Lorg/jetbrains/skia/IRect$Companion;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 4
    .line 5
    iget p0, p0, Lorg/jetbrains/skia/ImageInfo;->height:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v2, v1, p0}, Lorg/jetbrains/skia/IRect$Companion;->makeXYWH(IIII)Lorg/jetbrains/skia/IRect;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getBytesPerPixel()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->getBytesPerPixel()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColorAlphaType()Lorg/jetbrains/skia/ColorAlphaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->getAlphaType()Lorg/jetbrains/skia/ColorAlphaType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getColorInfo()Lorg/jetbrains/skia/ColorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColorSpace()Lorg/jetbrains/skia/ColorSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getColorType()Lorg/jetbrains/skia/ColorType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->getColorType()Lorg/jetbrains/skia/ColorType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/ImageInfo;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMinRowBytes()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getBytesPerPixel()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public final getShiftPerPixel()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->getShiftPerPixel()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget v2, p0, Lorg/jetbrains/skia/ImageInfo;->height:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lorg/jetbrains/skia/ImageInfo;->height:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final isGammaCloseToSRGB()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->isGammaCloseToSRGB()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isOpaque()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorInfo;->isOpaque()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isRowBytesValid(J)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getMinRowBytes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/ImageInfo;->getShiftPerPixel()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    shr-long v2, p1, p0

    .line 17
    .line 18
    shl-long/2addr v2, p0

    .line 19
    cmp-long p0, v2, p1

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 4
    .line 5
    iget p0, p0, Lorg/jetbrains/skia/ImageInfo;->height:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "ImageInfo(_colorInfo="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", _width="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", _height="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {p0, v0, v2}, Lst9;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final withColorAlphaType(Lorg/jetbrains/skia/ColorAlphaType;)Lorg/jetbrains/skia/ImageInfo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/ColorInfo;->withAlphaType(Lorg/jetbrains/skia/ColorAlphaType;)Lorg/jetbrains/skia/ColorInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/ImageInfo;->withColorInfo(Lorg/jetbrains/skia/ColorInfo;)Lorg/jetbrains/skia/ImageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final withColorInfo(Lorg/jetbrains/skia/ColorInfo;)Lorg/jetbrains/skia/ImageInfo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/ImageInfo;

    .line 10
    .line 11
    iget v1, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 12
    .line 13
    iget p0, p0, Lorg/jetbrains/skia/ImageInfo;->height:I

    .line 14
    .line 15
    invoke-direct {v0, p1, v1, p0}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final withColorSpace(Lorg/jetbrains/skia/ColorSpace;)Lorg/jetbrains/skia/ImageInfo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/ColorInfo;->withColorSpace(Lorg/jetbrains/skia/ColorSpace;)Lorg/jetbrains/skia/ColorInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/ImageInfo;->withColorInfo(Lorg/jetbrains/skia/ColorInfo;)Lorg/jetbrains/skia/ImageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final withColorType(Lorg/jetbrains/skia/ColorType;)Lorg/jetbrains/skia/ImageInfo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/ColorInfo;->withColorType(Lorg/jetbrains/skia/ColorType;)Lorg/jetbrains/skia/ColorInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/ImageInfo;->withColorInfo(Lorg/jetbrains/skia/ColorInfo;)Lorg/jetbrains/skia/ImageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final withHeight(I)Lorg/jetbrains/skia/ImageInfo;
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/ImageInfo;->height:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/ImageInfo;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 9
    .line 10
    iget p0, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final withWidth(I)Lorg/jetbrains/skia/ImageInfo;
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/ImageInfo;->width:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/ImageInfo;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 9
    .line 10
    iget p0, p0, Lorg/jetbrains/skia/ImageInfo;->height:I

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, p0}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final withWidthHeight(II)Lorg/jetbrains/skia/ImageInfo;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jetbrains/skia/ImageInfo;->colorInfo:Lorg/jetbrains/skia/ColorInfo;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
