.class public final Lorg/jetbrains/skia/Image;
.super Lorg/jetbrains/skia/impl/RefCnt;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skia/IHasImageInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Image$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/Image$Companion;


# instance fields
.field private _imageInfo:Lorg/jetbrains/skia/ImageInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Image$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/Image$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/Image;->Companion:Lorg/jetbrains/skia/Image$Companion;

    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/impl/RefCnt;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final _get_imageInfo_$lambda$0(Lorg/jetbrains/skia/Image;)Ly2c;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/Image;->_imageInfo:Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/jetbrains/skia/ImageInfo;->Companion:Lorg/jetbrains/skia/ImageInfo$Companion;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sget-object v3, Lorg/jetbrains/skia/Image$imageInfo$1$1;->INSTANCE:Lorg/jetbrains/skia/Image$imageInfo$1$1;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/jetbrains/skia/ImageInfo$Companion;->createUsing$org_jetbrains_skiko_skiko(JLbc4;)Lorg/jetbrains/skia/ImageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/jetbrains/skia/Image;->_imageInfo:Lorg/jetbrains/skia/ImageInfo;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic b(Lorg/jetbrains/skia/Image;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/jetbrains/skia/Image;->_get_imageInfo_$lambda$0(Lorg/jetbrains/skia/Image;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic encodeToData$default(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/EncodedImageFormat;IIILjava/lang/Object;)Lorg/jetbrains/skia/Data;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lorg/jetbrains/skia/EncodedImageFormat;->PNG:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/16 p2, 0x64

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/jetbrains/skia/Image;->encodeToData(Lorg/jetbrains/skia/EncodedImageFormat;II)Lorg/jetbrains/skia/Data;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic makeShader-lLMeGNU$default(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/SamplingMode;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p1, Lorg/jetbrains/skia/FilterTileMode;->CLAMP:Lorg/jetbrains/skia/FilterTileMode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    sget-object p2, Lorg/jetbrains/skia/FilterTileMode;->CLAMP:Lorg/jetbrains/skia/FilterTileMode;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    sget-object p3, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 18
    .line 19
    invoke-virtual {p3}, Lorg/jetbrains/skia/SamplingMode$Companion;->getDEFAULT()Lorg/jetbrains/skia/SamplingMode;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 24
    .line 25
    if-eqz p5, :cond_3

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Image;->makeShader-lLMeGNU(Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/SamplingMode;[F)Lorg/jetbrains/skia/Shader;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final encodeToData(Lorg/jetbrains/skia/EncodedImageFormat;II)Lorg/jetbrains/skia/Data;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, v1, p1, p2, p3}, Lorg/jetbrains/skia/ImageKt;->access$_nEncodeToData(JIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    sget-object p3, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 22
    .line 23
    invoke-virtual {p3}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    cmp-long p3, p1, v0

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p3, Lorg/jetbrains/skia/Data;

    .line 34
    .line 35
    invoke-direct {p3, p1, p2}, Lorg/jetbrains/skia/Data;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object p1, p3

    .line 39
    :goto_0
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public bridge getAlphaType()Lorg/jetbrains/skia/ColorAlphaType;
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

.method public bridge getBytesPerPixel()I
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

.method public bridge getColorInfo()Lorg/jetbrains/skia/ColorInfo;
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

.method public bridge getColorSpace()Lorg/jetbrains/skia/ColorSpace;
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

.method public bridge getColorType()Lorg/jetbrains/skia/ColorType;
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

.method public bridge getHeight()I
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

.method public getImageInfo()Lorg/jetbrains/skia/ImageInfo;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/jetbrains/skia/Image;->_imageInfo:Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Luy1;

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lorg/jetbrains/skia/Actuals_jvmKt;->commonSynchronized(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/jetbrains/skia/Image;->_imageInfo:Lorg/jetbrains/skia/ImageInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public bridge getShiftPerPixel()I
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

.method public bridge getWidth()I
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

.method public final get_imageInfo$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/ImageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Image;->_imageInfo:Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge isEmpty()Z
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

.method public bridge isOpaque()Z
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

.method public final makeShader-CqpzQsQ(Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/FilterTileMode;[F)Lorg/jetbrains/skia/Shader;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/SamplingMode$Companion;->getDEFAULT()Lorg/jetbrains/skia/SamplingMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/jetbrains/skia/Image;->makeShader-lLMeGNU(Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/SamplingMode;[F)Lorg/jetbrains/skia/Shader;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final makeShader-lLMeGNU(Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/SamplingMode;[F)Lorg/jetbrains/skia/Shader;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-interface {p3}, Lorg/jetbrains/skia/SamplingMode;->_packedInt1()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-interface {p3}, Lorg/jetbrains/skia/SamplingMode;->_packedInt2()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez p4, :cond_0

    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    :cond_0
    invoke-virtual {v0, p4}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/skia/ImageKt;->access$Image_nMakeShader(JIIIILjava/lang/Object;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    new-instance p3, Lorg/jetbrains/skia/Shader;

    .line 49
    .line 50
    invoke-direct {p3, p1, p2}, Lorg/jetbrains/skia/Shader;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final makeShader-mTDiogE([F)Lorg/jetbrains/skia/Shader;
    .locals 2

    .line 1
    sget-object v0, Lorg/jetbrains/skia/FilterTileMode;->CLAMP:Lorg/jetbrains/skia/FilterTileMode;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/jetbrains/skia/SamplingMode$Companion;->getDEFAULT()Lorg/jetbrains/skia/SamplingMode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v0, v1, p1}, Lorg/jetbrains/skia/Image;->makeShader-lLMeGNU(Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/SamplingMode;[F)Lorg/jetbrains/skia/Shader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final peekPixels()Lorg/jetbrains/skia/Pixmap;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/ImageKt;->access$Image_nPeekPixels(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sget-object v3, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 23
    .line 24
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    new-instance v2, Lorg/jetbrains/skia/Pixmap;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, v0, v1, v3}, Lorg/jetbrains/skia/Pixmap;-><init>(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final peekPixels(Lorg/jetbrains/skia/Pixmap;)Z
    .locals 4

    .line 55
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 56
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v0

    .line 57
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v2

    .line 58
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/ImageKt;->access$_nPeekPixelsToPixmap(JJ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 60
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return v0

    :catchall_0
    move-exception v0

    .line 61
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 62
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw v0
.end method

.method public final readPixels(Lorg/jetbrains/skia/Bitmap;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 48
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Image;->readPixels(Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/Bitmap;IIZ)Z

    move-result p0

    return p0
.end method

.method public final readPixels(Lorg/jetbrains/skia/Bitmap;II)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    .line 45
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Image;->readPixels(Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/Bitmap;IIZ)Z

    move-result p0

    return p0
.end method

.method public final readPixels(Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/Bitmap;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 46
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Image;->readPixels(Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/Bitmap;IIZ)Z

    move-result p0

    return p0
.end method

.method public final readPixels(Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/Bitmap;II)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 47
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Image;->readPixels(Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/Bitmap;IIZ)Z

    move-result p0

    return p0
.end method

.method public final readPixels(Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/Bitmap;IIZ)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    move v6, p3

    .line 17
    move v7, p4

    .line 18
    move v8, p5

    .line 19
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/ImageKt;->access$_nReadPixelsBitmap(JJJIIZ)Z

    .line 20
    .line 21
    .line 22
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return p3

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p3, v0

    .line 35
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p3
.end method

.method public final readPixels(Lorg/jetbrains/skia/Pixmap;IIZ)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v0

    .line 50
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v2

    move v4, p2

    move v5, p3

    move v6, p4

    .line 51
    invoke-static/range {v0 .. v6}, Lorg/jetbrains/skia/ImageKt;->access$_nReadPixelsPixmap(JJIIZ)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 53
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 54
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 55
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p2
.end method

.method public final scalePixels(Lorg/jetbrains/skia/Pixmap;Lorg/jetbrains/skia/SamplingMode;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-interface {p2}, Lorg/jetbrains/skia/SamplingMode;->_packedInt1()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-interface {p2}, Lorg/jetbrains/skia/SamplingMode;->_packedInt2()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move v6, p3

    .line 24
    invoke-static/range {v0 .. v6}, Lorg/jetbrains/skia/ImageKt;->access$_nScalePixels(JJIIZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return p2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p2, v0

    .line 37
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw p2
.end method

.method public final set_imageInfo$org_jetbrains_skiko_skiko(Lorg/jetbrains/skia/ImageInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skia/Image;->_imageInfo:Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    return-void
.end method
