.class public final Lorg/jetbrains/skia/ColorInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/ColorInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/ColorInfo$Companion;

.field private static final DEFAULT:Lorg/jetbrains/skia/ColorInfo;


# instance fields
.field private final alphaType:Lorg/jetbrains/skia/ColorAlphaType;

.field private final colorSpace:Lorg/jetbrains/skia/ColorSpace;

.field private final colorType:Lorg/jetbrains/skia/ColorType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skia/ColorInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/ColorInfo$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/ColorInfo;->Companion:Lorg/jetbrains/skia/ColorInfo$Companion;

    .line 8
    .line 9
    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    .line 10
    .line 11
    sget-object v2, Lorg/jetbrains/skia/ColorType;->UNKNOWN:Lorg/jetbrains/skia/ColorType;

    .line 12
    .line 13
    sget-object v3, Lorg/jetbrains/skia/ColorAlphaType;->UNKNOWN:Lorg/jetbrains/skia/ColorAlphaType;

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lorg/jetbrains/skia/ColorInfo;->DEFAULT:Lorg/jetbrains/skia/ColorInfo;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/jetbrains/skia/ColorInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 13
    .line 14
    iput-object p3, p0, Lorg/jetbrains/skia/ColorInfo;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lorg/jetbrains/skia/ColorInfo;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ColorInfo;->DEFAULT:Lorg/jetbrains/skia/ColorInfo;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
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
    instance-of v0, p1, Lorg/jetbrains/skia/ColorInfo;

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
    iget-object v0, p0, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/ColorInfo;

    .line 14
    .line 15
    iget-object v2, p1, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget-object v0, p0, Lorg/jetbrains/skia/ColorInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 21
    .line 22
    iget-object v2, p1, Lorg/jetbrains/skia/ColorInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 28
    .line 29
    iget-object p1, p1, Lorg/jetbrains/skia/ColorInfo;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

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

.method public final getAlphaType()Lorg/jetbrains/skia/ColorAlphaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBytesPerPixel()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorType;->getBytesPerPixel()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColorSpace()Lorg/jetbrains/skia/ColorSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColorType()Lorg/jetbrains/skia/ColorType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShiftPerPixel()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorType;->getShiftPerPixel()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lorg/jetbrains/skia/ColorInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x3b

    .line 19
    .line 20
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    add-int/2addr v1, p0

    .line 31
    return v1
.end method

.method public final isGammaCloseToSRGB()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorSpace;->isGammaCloseToSRGB()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final isOpaque()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/ColorInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/ColorAlphaType;->OPAQUE:Lorg/jetbrains/skia/ColorAlphaType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/ColorType;->isAlwaysOpaque()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/skia/ColorInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "ColorInfo(_colorType="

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
    const-string v0, ", _alphaType="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", _colorSpace="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final withAlphaType(Lorg/jetbrains/skia/ColorAlphaType;)Lorg/jetbrains/skia/ColorInfo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/ColorInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1, p0}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final withColorSpace(Lorg/jetbrains/skia/ColorSpace;)Lorg/jetbrains/skia/ColorInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/ColorInfo;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final withColorType(Lorg/jetbrains/skia/ColorType;)Lorg/jetbrains/skia/ColorInfo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/ColorInfo;->colorType:Lorg/jetbrains/skia/ColorType;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jetbrains/skia/ColorInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/jetbrains/skia/ColorInfo;->colorSpace:Lorg/jetbrains/skia/ColorSpace;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1, p0}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
