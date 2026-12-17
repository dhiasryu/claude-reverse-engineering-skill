.class public final Lorg/jetbrains/skia/SurfaceProps;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final isDeviceIndependentFonts:Z

.field private final pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 19
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lorg/jetbrains/skia/SurfaceProps;-><init>(ZLorg/jetbrains/skia/PixelGeometry;ILzd2;)V

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/PixelGeometry;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0, p1}, Lorg/jetbrains/skia/SurfaceProps;-><init>(ZLorg/jetbrains/skia/PixelGeometry;)V

    return-void
.end method

.method public constructor <init>(ZLorg/jetbrains/skia/PixelGeometry;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-boolean p1, p0, Lorg/jetbrains/skia/SurfaceProps;->isDeviceIndependentFonts:Z

    .line 18
    iput-object p2, p0, Lorg/jetbrains/skia/SurfaceProps;->pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

    return-void
.end method

.method public synthetic constructor <init>(ZLorg/jetbrains/skia/PixelGeometry;ILzd2;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    sget-object p2, Lorg/jetbrains/skia/PixelGeometry;->UNKNOWN:Lorg/jetbrains/skia/PixelGeometry;

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/SurfaceProps;-><init>(ZLorg/jetbrains/skia/PixelGeometry;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final _getPixelGeometryOrdinal()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/SurfaceProps;->pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final _getFlags()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/SurfaceProps;->isDeviceIndependentFonts:Z

    .line 2
    .line 3
    return p0
.end method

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
    instance-of v1, p1, Lorg/jetbrains/skia/SurfaceProps;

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
    iget-boolean v1, p0, Lorg/jetbrains/skia/SurfaceProps;->isDeviceIndependentFonts:Z

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/SurfaceProps;

    .line 14
    .line 15
    iget-boolean v3, p1, Lorg/jetbrains/skia/SurfaceProps;->isDeviceIndependentFonts:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lorg/jetbrains/skia/SurfaceProps;->pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/jetbrains/skia/SurfaceProps;->pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

    .line 23
    .line 24
    if-ne p0, p1, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    return v2
.end method

.method public final getPixelGeometry$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/PixelGeometry;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/SurfaceProps;->pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/SurfaceProps;->isDeviceIndependentFonts:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x61

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x3b

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lorg/jetbrains/skia/SurfaceProps;->pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public final isDeviceIndependentFonts$org_jetbrains_skiko_skiko()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/SurfaceProps;->isDeviceIndependentFonts:Z

    .line 2
    .line 3
    return p0
.end method

.method public final packToIntArray()[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/skia/SurfaceProps;->_getFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lorg/jetbrains/skia/SurfaceProps;->_getPixelGeometryOrdinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    filled-new-array {v0, p0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/SurfaceProps;->isDeviceIndependentFonts:Z

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jetbrains/skia/SurfaceProps;->pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "SurfaceProps(_deviceIndependentFonts="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", _pixelGeometry="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final withDeviceIndependentFonts(Z)Lorg/jetbrains/skia/SurfaceProps;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/SurfaceProps;->isDeviceIndependentFonts:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/SurfaceProps;

    .line 7
    .line 8
    iget-object p0, p0, Lorg/jetbrains/skia/SurfaceProps;->pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lorg/jetbrains/skia/SurfaceProps;-><init>(ZLorg/jetbrains/skia/PixelGeometry;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final withPixelGeometry(Lorg/jetbrains/skia/PixelGeometry;)Lorg/jetbrains/skia/SurfaceProps;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/SurfaceProps;->pixelGeometry:Lorg/jetbrains/skia/PixelGeometry;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/SurfaceProps;

    .line 10
    .line 11
    iget-boolean p0, p0, Lorg/jetbrains/skia/SurfaceProps;->isDeviceIndependentFonts:Z

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/SurfaceProps;-><init>(ZLorg/jetbrains/skia/PixelGeometry;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
