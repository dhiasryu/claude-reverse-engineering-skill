.class public final Lorg/jetbrains/skia/Codec;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skia/IHasImageInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Codec$Companion;,
        Lorg/jetbrains/skia/Codec$_FinalizerHolder;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/Codec$Companion;


# instance fields
.field private _imageInfo:Lorg/jetbrains/skia/ImageInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Codec$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/Codec$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/Codec;->Companion:Lorg/jetbrains/skia/Codec$Companion;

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
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Codec$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/Codec$_FinalizerHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/Codec$_FinalizerHolder;->getPTR()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    const/4 v7, 0x4

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZILzd2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final _get_framesInfo_$lambda$0(JLorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p3}, Lorg/jetbrains/skia/CodecKt;->access$FramesInfo_nGetInfos(JLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic b(JLorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/Codec;->_get_framesInfo_$lambda$0(JLorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getFrameInfo$lambda$0(Lorg/jetbrains/skia/Codec;ILorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1, p1, p3}, Lorg/jetbrains/skia/CodecKt;->access$_nGetFrameInfo(JILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic l(Lorg/jetbrains/skia/Codec;ILorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/Codec;->getFrameInfo$lambda$0(Lorg/jetbrains/skia/Codec;ILorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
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

.method public final getEncodedImageFormat()Lorg/jetbrains/skia/EncodedImageFormat;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/jetbrains/skia/EncodedImageFormat;->getEntries()Lhj3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Lorg/jetbrains/skia/CodecKt;->access$_nGetEncodedImageFormat(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/jetbrains/skia/EncodedImageFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final getEncodedOrigin()Lorg/jetbrains/skia/EncodedOrigin;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/jetbrains/skia/EncodedOrigin;->getEntries()Lhj3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Lorg/jetbrains/skia/CodecKt;->access$_nGetEncodedOrigin(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/jetbrains/skia/EncodedOrigin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final getFrameCount()I
    .locals 2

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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CodecKt;->access$_nGetFrameCount(J)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final getFrameInfo(I)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/jetbrains/skia/AnimationFrameInfo;->Companion:Lorg/jetbrains/skia/AnimationFrameInfo$Companion;

    .line 7
    .line 8
    new-instance v1, Ldc1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Ldc1;-><init>(Ljava/lang/Object;IB)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/AnimationFrameInfo$Companion;->fromInteropPointer$org_jetbrains_skiko_skiko(Lac4;)Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final getFramesInfo()[Lorg/jetbrains/skia/AnimationFrameInfo;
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CodecKt;->access$_nGetFramesInfo(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CodecKt;->access$FramesInfo_nGetSize(J)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    sget-object v3, Lorg/jetbrains/skia/AnimationFrameInfo;->Companion:Lorg/jetbrains/skia/AnimationFrameInfo$Companion;

    .line 21
    .line 22
    new-instance v4, Lec1;

    .line 23
    .line 24
    invoke-direct {v4, v0, v1}, Lec1;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2, v4}, Lorg/jetbrains/skia/AnimationFrameInfo$Companion;->fromInteropArrayPointer$org_jetbrains_skiko_skiko(ILac4;)[Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 34
    .line 35
    :goto_0
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CodecKt;->access$FramesInfo_nDelete(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw v0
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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/jetbrains/skia/Codec;->_imageInfo:Lorg/jetbrains/skia/ImageInfo;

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
    sget-object v3, Lorg/jetbrains/skia/Codec$imageInfo$1;->INSTANCE:Lorg/jetbrains/skia/Codec$imageInfo$1;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/jetbrains/skia/ImageInfo$Companion;->createUsing$org_jetbrains_skiko_skiko(JLbc4;)Lorg/jetbrains/skia/ImageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/jetbrains/skia/Codec;->_imageInfo:Lorg/jetbrains/skia/ImageInfo;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final getRepetitionCount()I
    .locals 2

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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CodecKt;->access$_nGetRepetitionCount(J)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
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

.method public final getSize()Lorg/jetbrains/skia/IPoint;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/jetbrains/skia/IPoint;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lorg/jetbrains/skia/CodecKt;->access$_nGetSizeWidth(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Lorg/jetbrains/skia/CodecKt;->access$_nGetSizeHeight(J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/IPoint;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw v0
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
    iget-object p0, p0, Lorg/jetbrains/skia/Codec;->_imageInfo:Lorg/jetbrains/skia/ImageInfo;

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

.method public final readPixels()Lorg/jetbrains/skia/Bitmap;
    .locals 2

    .line 51
    new-instance v0, Lorg/jetbrains/skia/Bitmap;

    invoke-direct {v0}, Lorg/jetbrains/skia/Bitmap;-><init>()V

    .line 52
    invoke-virtual {p0}, Lorg/jetbrains/skia/Codec;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Bitmap;->allocPixels(Lorg/jetbrains/skia/ImageInfo;)Z

    .line 53
    invoke-virtual {p0, v0}, Lorg/jetbrains/skia/Codec;->readPixels(Lorg/jetbrains/skia/Bitmap;)Lorg/jetbrains/skia/Codec;

    return-object v0
.end method

.method public final readPixels(Lorg/jetbrains/skia/Bitmap;)Lorg/jetbrains/skia/Codec;
    .locals 7

    .line 41
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 42
    sget-object v0, Lorg/jetbrains/skia/Codec;->Companion:Lorg/jetbrains/skia/Codec$Companion;

    .line 43
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v1

    .line 44
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, -0x1

    .line 45
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/CodecKt;->access$Codec_nReadPixels(JJII)I

    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Codec$Companion;->_validateResult$org_jetbrains_skiko_skiko(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 48
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    .line 49
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 50
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw v0
.end method

.method public final readPixels(Lorg/jetbrains/skia/Bitmap;I)Lorg/jetbrains/skia/Codec;
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/jetbrains/skia/Codec;->Companion:Lorg/jetbrains/skia/Codec$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/4 v6, -0x1

    .line 17
    move v5, p2

    .line 18
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/CodecKt;->access$Codec_nReadPixels(JJII)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/Codec$Companion;->_validateResult$org_jetbrains_skiko_skiko(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p2, v0

    .line 34
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw p2
.end method

.method public final readPixels(Lorg/jetbrains/skia/Bitmap;II)Lorg/jetbrains/skia/Codec;
    .locals 7

    .line 54
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 55
    sget-object v0, Lorg/jetbrains/skia/Codec;->Companion:Lorg/jetbrains/skia/Codec$Companion;

    .line 56
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v1

    .line 57
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v3

    move v5, p2

    move v6, p3

    .line 58
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/CodecKt;->access$Codec_nReadPixels(JJII)I

    move-result p2

    .line 59
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/Codec$Companion;->_validateResult$org_jetbrains_skiko_skiko(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 61
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 62
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 63
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p2
.end method

.method public final set_imageInfo$org_jetbrains_skiko_skiko(Lorg/jetbrains/skia/ImageInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skia/Codec;->_imageInfo:Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    return-void
.end method
