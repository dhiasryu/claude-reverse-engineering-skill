.class public Lorg/jetbrains/skia/Canvas;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Canvas$Companion;,
        Lorg/jetbrains/skia/Canvas$SaveLayerFlags;,
        Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;,
        Lorg/jetbrains/skia/Canvas$SaveLayerRec;,
        Lorg/jetbrains/skia/Canvas$_FinalizerHolder;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/Canvas$Companion;


# instance fields
.field private final _owner:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Canvas$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/Canvas$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/Canvas;->Companion:Lorg/jetbrains/skia/Canvas$Companion;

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

.method public constructor <init>(JZLjava/lang/Object;)V
    .locals 7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v0, Lorg/jetbrains/skia/Canvas$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/Canvas$_FinalizerHolder;

    invoke-virtual {v0}, Lorg/jetbrains/skia/Canvas$_FinalizerHolder;->getPTR()J

    move-result-wide v4

    move-object v1, p0

    move-wide v2, p1

    move v6, p3

    .line 42
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZ)V

    iput-object p4, v1, Lorg/jetbrains/skia/Canvas;->_owner:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/Bitmap;Lorg/jetbrains/skia/SurfaceProps;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p2}, Lorg/jetbrains/skia/SurfaceProps;->_getFlags()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p2}, Lorg/jetbrains/skia/SurfaceProps;->getPixelGeometry$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/PixelGeometry;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {v0, v1, v2, p2}, Lorg/jetbrains/skia/CanvasKt;->access$_nMakeFromBitmap(JII)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p0, v0, v1, p2, p1}, Lorg/jetbrains/skia/Canvas;-><init>(JZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public synthetic constructor <init>(Lorg/jetbrains/skia/Bitmap;Lorg/jetbrains/skia/SurfaceProps;ILzd2;)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 40
    new-instance p2, Lorg/jetbrains/skia/SurfaceProps;

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0, p4, v0}, Lorg/jetbrains/skia/SurfaceProps;-><init>(ZLorg/jetbrains/skia/PixelGeometry;ILzd2;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/Canvas;-><init>(Lorg/jetbrains/skia/Bitmap;Lorg/jetbrains/skia/SurfaceProps;)V

    return-void
.end method

.method private static final _get_localClipBounds_$lambda$0(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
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
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/CanvasKt;->access$_nGetLocalClipBounds(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic b(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/Canvas;->getLocalToDevice_KvImhQY$lambda$0(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic drawAnnotation$default(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Rect;Ljava/lang/String;Lorg/jetbrains/skia/Data;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/jetbrains/skia/Canvas;->drawAnnotation(Lorg/jetbrains/skia/Rect;Ljava/lang/String;Lorg/jetbrains/skia/Data;)Lorg/jetbrains/skia/Canvas;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: drawAnnotation"

    .line 14
    .line 15
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static synthetic drawPatch$default(Lorg/jetbrains/skia/Canvas;[Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;
    .locals 6

    .line 1
    if-nez p7, :cond_1

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x4

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Canvas;->drawPatch([Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: drawPatch"

    .line 20
    .line 21
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static synthetic drawPicture-gqNt1-A$default(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Picture;[FLorg/jetbrains/skia/Paint;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;
    .locals 1

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/jetbrains/skia/Canvas;->drawPicture-gqNt1-A(Lorg/jetbrains/skia/Picture;[FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: drawPicture-gqNt1-A"

    .line 20
    .line 21
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static synthetic drawTriangleFan$default(Lorg/jetbrains/skia/Canvas;[Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;
    .locals 1

    .line 1
    if-nez p8, :cond_3

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 10
    .line 11
    if-eqz p8, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    and-int/lit8 p7, p7, 0x8

    .line 15
    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lorg/jetbrains/skia/Canvas;->drawTriangleFan([Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: drawTriangleFan"

    .line 25
    .line 26
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static synthetic drawTriangleStrip$default(Lorg/jetbrains/skia/Canvas;[Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;
    .locals 1

    .line 1
    if-nez p8, :cond_3

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 10
    .line 11
    if-eqz p8, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    and-int/lit8 p7, p7, 0x8

    .line 15
    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lorg/jetbrains/skia/Canvas;->drawTriangleStrip([Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: drawTriangleStrip"

    .line 25
    .line 26
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static synthetic drawTriangles$default(Lorg/jetbrains/skia/Canvas;[Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;
    .locals 1

    .line 1
    if-nez p8, :cond_3

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 10
    .line 11
    if-eqz p8, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    and-int/lit8 p7, p7, 0x8

    .line 15
    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lorg/jetbrains/skia/Canvas;->drawTriangles([Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: drawTriangles"

    .line 25
    .line 26
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static synthetic drawVertices$default(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/VertexMode;[F[I[F[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;
    .locals 1

    .line 1
    if-nez p9, :cond_3

    .line 2
    .line 3
    and-int/lit8 p9, p8, 0x4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p9, :cond_0

    .line 7
    .line 8
    move-object p3, v0

    .line 9
    :cond_0
    and-int/lit8 p9, p8, 0x8

    .line 10
    .line 11
    if-eqz p9, :cond_1

    .line 12
    .line 13
    move-object p4, v0

    .line 14
    :cond_1
    and-int/lit8 p8, p8, 0x10

    .line 15
    .line 16
    if-eqz p8, :cond_2

    .line 17
    .line 18
    move-object p5, v0

    .line 19
    :cond_2
    invoke-virtual/range {p0 .. p7}, Lorg/jetbrains/skia/Canvas;->drawVertices(Lorg/jetbrains/skia/VertexMode;[F[I[F[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: drawVertices"

    .line 25
    .line 26
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method private static final getLocalToDevice_KvImhQY$lambda$0(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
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
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/CanvasKt;->access$_nGetLocalToDevice(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic l(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/Canvas;->_get_localClipBounds_$lambda$0(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final clear(I)Lorg/jetbrains/skia/Canvas;
    .locals 2

    .line 1
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1}, Lorg/jetbrains/skia/CanvasKt;->access$_nClear(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final clipPath(Lorg/jetbrains/skia/Path;)Lorg/jetbrains/skia/Canvas;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object v0, Lorg/jetbrains/skia/ClipMode;->INTERSECT:Lorg/jetbrains/skia/ClipMode;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/jetbrains/skia/Canvas;->clipPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/ClipMode;)Lorg/jetbrains/skia/Canvas;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, p2, v0}, Lorg/jetbrains/skia/Canvas;->clipPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;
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
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move v6, p3

    .line 25
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/CanvasKt;->access$_nClipPath(JJIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p2, v0

    .line 37
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw p2
.end method

.method public final clipPath(Lorg/jetbrains/skia/Path;Z)Lorg/jetbrains/skia/Canvas;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v0, Lorg/jetbrains/skia/ClipMode;->INTERSECT:Lorg/jetbrains/skia/ClipMode;

    invoke-virtual {p0, p1, v0, p2}, Lorg/jetbrains/skia/Canvas;->clipPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRRect(FFFF[F)Lorg/jetbrains/skia/Canvas;
    .locals 8

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v6, Lorg/jetbrains/skia/ClipMode;->INTERSECT:Lorg/jetbrains/skia/ClipMode;

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lorg/jetbrains/skia/Canvas;->clipRRect(FFFF[FLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRRect(FFFF[FLorg/jetbrains/skia/ClipMode;)Lorg/jetbrains/skia/Canvas;
    .locals 8

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 42
    invoke-virtual/range {v0 .. v7}, Lorg/jetbrains/skia/Canvas;->clipRRect(FFFF[FLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRRect(FFFF[FLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    array-length v9, v0

    .line 25
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    move v4, p1

    .line 30
    move v5, p2

    .line 31
    move v6, p3

    .line 32
    move/from16 v7, p4

    .line 33
    .line 34
    move/from16 v11, p7

    .line 35
    .line 36
    invoke-static/range {v2 .. v11}, Lorg/jetbrains/skia/CanvasKt;->access$_nClipRRect(JFFFFLjava/lang/Object;IIZ)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public final clipRRect(FFFF[FZ)Lorg/jetbrains/skia/Canvas;
    .locals 8

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object v6, Lorg/jetbrains/skia/ClipMode;->INTERSECT:Lorg/jetbrains/skia/ClipMode;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lorg/jetbrains/skia/Canvas;->clipRRect(FFFF[FLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/ClipMode;)Lorg/jetbrains/skia/Canvas;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v4

    invoke-virtual {p1}, Lorg/jetbrains/skia/RRect;->getRadii()[F

    move-result-object v5

    const/4 v7, 0x0

    move-object v0, p0

    move-object v6, p2

    invoke-virtual/range {v0 .. v7}, Lorg/jetbrains/skia/Canvas;->clipRRect(FFFF[FLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v4

    invoke-virtual {p1}, Lorg/jetbrains/skia/RRect;->getRadii()[F

    move-result-object v5

    move-object v0, p0

    move-object v6, p2

    move v7, p3

    invoke-virtual/range {v0 .. v7}, Lorg/jetbrains/skia/Canvas;->clipRRect(FFFF[FLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRRect(Lorg/jetbrains/skia/RRect;Z)Lorg/jetbrains/skia/Canvas;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v4

    invoke-virtual {p1}, Lorg/jetbrains/skia/RRect;->getRadii()[F

    move-result-object v5

    sget-object v6, Lorg/jetbrains/skia/ClipMode;->INTERSECT:Lorg/jetbrains/skia/ClipMode;

    move-object v0, p0

    move v7, p2

    invoke-virtual/range {v0 .. v7}, Lorg/jetbrains/skia/Canvas;->clipRRect(FFFF[FLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRect(FFFFLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;
    .locals 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 32
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v1

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v8, p6

    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/CanvasKt;->access$_nClipRect(JFFFFIZ)V

    return-object p0
.end method

.method public final clipRect(FFFFZ)Lorg/jetbrains/skia/Canvas;
    .locals 7

    .line 35
    sget-object v5, Lorg/jetbrains/skia/ClipMode;->INTERSECT:Lorg/jetbrains/skia/ClipMode;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Canvas;->clipRect(FFFFLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRect(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v4

    sget-object v5, Lorg/jetbrains/skia/ClipMode;->INTERSECT:Lorg/jetbrains/skia/ClipMode;

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Canvas;->clipRect(FFFFLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/ClipMode;)Lorg/jetbrains/skia/Canvas;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Canvas;->clipRect(FFFFLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;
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
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move-object v0, p0

    .line 24
    move-object v5, p2

    .line 25
    move v6, p3

    .line 26
    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Canvas;->clipRect(FFFFLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final clipRect(Lorg/jetbrains/skia/Rect;Z)Lorg/jetbrains/skia/Canvas;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v4

    sget-object v5, Lorg/jetbrains/skia/ClipMode;->INTERSECT:Lorg/jetbrains/skia/ClipMode;

    move-object v0, p0

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Canvas;->clipRect(FFFFLorg/jetbrains/skia/ClipMode;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRegion(Lorg/jetbrains/skia/Region;)Lorg/jetbrains/skia/Canvas;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v0, Lorg/jetbrains/skia/ClipMode;->INTERSECT:Lorg/jetbrains/skia/ClipMode;

    invoke-virtual {p0, p1, v0}, Lorg/jetbrains/skia/Canvas;->clipRegion(Lorg/jetbrains/skia/Region;Lorg/jetbrains/skia/ClipMode;)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final clipRegion(Lorg/jetbrains/skia/Region;Lorg/jetbrains/skia/ClipMode;)Lorg/jetbrains/skia/Canvas;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {v0, v1, v2, v3, p2}, Lorg/jetbrains/skia/CanvasKt;->access$_nClipRegion(JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception p2

    .line 35
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p2
.end method

.method public final concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 5
    .line 6
    sget-object v1, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v1, v2, p1}, Lorg/jetbrains/skia/CanvasKt;->access$_nConcat(JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final concat-OoxJ9xQ([F)Lorg/jetbrains/skia/Canvas;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 5
    .line 6
    sget-object v1, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v1, v2, p1}, Lorg/jetbrains/skia/CanvasKt;->access$_nConcat44(JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final drawAnnotation(Lorg/jetbrains/skia/Rect;Ljava/lang/String;Lorg/jetbrains/skia/Data;)Lorg/jetbrains/skia/Canvas;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-static/range {v1 .. v9}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawAnnotation(JFFFFLjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final drawArc(FFFFFFZLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 12

    .line 1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static/range {p8 .. p8}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    move v3, p1

    .line 18
    move v4, p2

    .line 19
    move v5, p3

    .line 20
    move/from16 v6, p4

    .line 21
    .line 22
    move/from16 v7, p5

    .line 23
    .line 24
    move/from16 v8, p6

    .line 25
    .line 26
    move/from16 v9, p7

    .line 27
    .line 28
    invoke-static/range {v1 .. v11}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawArc(JFFFFFFZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {p8 .. p8}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {p8 .. p8}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sub-float v3, p1, p3

    .line 14
    .line 15
    sub-float v4, p2, p3

    .line 16
    .line 17
    add-float v5, p1, p3

    .line 18
    .line 19
    add-float v6, p2, p3

    .line 20
    .line 21
    invoke-static {p4}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawOval(JFFFFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final drawDRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/RRect;->getRadii()[F

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v0, v7}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/RRect;->getRadii()[F

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    array-length v8, v8

    .line 50
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/RRect;->getRadii()[F

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v0, v13}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/RRect;->getRadii()[F

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    array-length v14, v0

    .line 79
    invoke-static/range {p3 .. p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v15

    .line 83
    invoke-static/range {v1 .. v16}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawDRRect(JFFFFLjava/lang/Object;IFFFFLjava/lang/Object;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static/range {p3 .. p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {p3 .. p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public final drawDrawable(Lorg/jetbrains/skia/Drawable;)Lorg/jetbrains/skia/Canvas;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Lorg/jetbrains/skia/Canvas;->drawDrawable-Mhe0EaY(Lorg/jetbrains/skia/Drawable;[F)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawDrawable(Lorg/jetbrains/skia/Drawable;FF)Lorg/jetbrains/skia/Canvas;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Lorg/jetbrains/skia/Matrix33$Companion;->makeTranslate-s3kpQbc(FF)[F

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/Canvas;->drawDrawable-Mhe0EaY(Lorg/jetbrains/skia/Drawable;[F)Lorg/jetbrains/skia/Canvas;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final drawDrawable-Mhe0EaY(Lorg/jetbrains/skia/Drawable;[F)Lorg/jetbrains/skia/Canvas;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    :cond_0
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v1, v2, v3, v4, p2}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawDrawable(JJLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p2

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

.method public final drawImage(Lorg/jetbrains/skia/Image;FF)Lorg/jetbrains/skia/Canvas;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getWidth()I

    move-result v0

    int-to-float v5, v0

    .line 51
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getHeight()I

    move-result v0

    int-to-float v6, v0

    .line 52
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float v9, p2, v0

    .line 53
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float v10, p3, v0

    .line 54
    sget-object v0, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    invoke-virtual {v0}, Lorg/jetbrains/skia/SamplingMode$Companion;->getDEFAULT()Lorg/jetbrains/skia/SamplingMode;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p2

    move/from16 v8, p3

    .line 55
    invoke-virtual/range {v1 .. v13}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawImage(Lorg/jetbrains/skia/Image;FFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v5, v0

    .line 9
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v6, v0

    .line 14
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    add-float v9, p2, v0

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    add-float v10, p3, v0

    .line 27
    .line 28
    sget-object v0, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/jetbrains/skia/SamplingMode$Companion;->getDEFAULT()Lorg/jetbrains/skia/SamplingMode;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move/from16 v7, p2

    .line 40
    .line 41
    move/from16 v8, p3

    .line 42
    .line 43
    move-object/from16 v12, p4

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v13}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final drawImageNine(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/IRect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/FilterMode;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static/range {p1 .. p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/IRect;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/IRect;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/IRect;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/IRect;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    invoke-static/range {v1 .. v15}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawImageNine(JJIIIIFFFFIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public final drawImageRect(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static/range {p1 .. p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-interface/range {p10 .. p10}, Lorg/jetbrains/skia/SamplingMode;->_packedInt1()I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    invoke-interface/range {p10 .. p10}, Lorg/jetbrains/skia/SamplingMode;->_packedInt2()I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    invoke-static/range {p11 .. p11}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v15

    .line 32
    move/from16 v5, p2

    .line 33
    .line 34
    move/from16 v6, p3

    .line 35
    .line 36
    move/from16 v7, p4

    .line 37
    .line 38
    move/from16 v8, p5

    .line 39
    .line 40
    move/from16 v9, p6

    .line 41
    .line 42
    move/from16 v10, p7

    .line 43
    .line 44
    move/from16 v11, p8

    .line 45
    .line 46
    move/from16 v12, p9

    .line 47
    .line 48
    move/from16 v17, p12

    .line 49
    .line 50
    invoke-static/range {v1 .. v17}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawImageRect(JJFFFFFFFFIIJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {p11 .. p11}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-static/range {p1 .. p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {p11 .. p11}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getWidth()I

    move-result v0

    int-to-float v5, v0

    .line 113
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getHeight()I

    move-result v0

    int-to-float v6, v0

    .line 114
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v7

    .line 115
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v8

    .line 116
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v9

    .line 117
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v10

    .line 118
    sget-object v0, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    invoke-virtual {v0}, Lorg/jetbrains/skia/SamplingMode$Companion;->getDEFAULT()Lorg/jetbrains/skia/SamplingMode;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 119
    invoke-virtual/range {v1 .. v13}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getWidth()I

    move-result v0

    int-to-float v5, v0

    .line 75
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getHeight()I

    move-result v0

    int-to-float v6, v0

    .line 76
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v7

    .line 77
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v8

    .line 78
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v9

    .line 79
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v10

    .line 80
    sget-object v0, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    invoke-virtual {v0}, Lorg/jetbrains/skia/SamplingMode$Companion;->getDEFAULT()Lorg/jetbrains/skia/SamplingMode;

    move-result-object v11

    const/4 v13, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v12, p3

    .line 81
    invoke-virtual/range {v1 .. v13}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v2

    .line 83
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v3

    .line 84
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v4

    .line 85
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v5

    .line 86
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v6

    .line 87
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v7

    .line 88
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v8

    .line 89
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v9

    .line 90
    sget-object p2, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    invoke-virtual {p2}, Lorg/jetbrains/skia/SamplingMode$Companion;->getDEFAULT()Lorg/jetbrains/skia/SamplingMode;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 91
    invoke-virtual/range {v0 .. v12}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v2

    .line 93
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v3

    .line 94
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v4

    .line 95
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v5

    .line 96
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v6

    .line 97
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v7

    .line 98
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v8

    .line 99
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v9

    .line 100
    sget-object p2, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    invoke-virtual {p2}, Lorg/jetbrains/skia/SamplingMode$Companion;->getDEFAULT()Lorg/jetbrains/skia/SamplingMode;

    move-result-object v10

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v11, p4

    .line 101
    invoke-virtual/range {v0 .. v12}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v2

    .line 103
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v3

    .line 104
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v4

    .line 105
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v5

    .line 106
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v6

    .line 107
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v7

    .line 108
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v8

    .line 109
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v9

    .line 110
    sget-object p2, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    invoke-virtual {p2}, Lorg/jetbrains/skia/SamplingMode$Companion;->getDEFAULT()Lorg/jetbrains/skia/SamplingMode;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v11, p4

    move/from16 v12, p5

    .line 111
    invoke-virtual/range {v0 .. v12}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v2

    .line 121
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v3

    .line 122
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v4

    .line 123
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v5

    .line 124
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v6

    .line 125
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v7

    .line 126
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v8

    .line 127
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v9

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    .line 128
    invoke-virtual/range {v0 .. v12}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 9

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    move v3, p1

    .line 18
    move v4, p2

    .line 19
    move v5, p3

    .line 20
    move v6, p4

    .line 21
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawLine(JFFFFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final drawLines([FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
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
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    array-length v4, p1

    .line 19
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawPoints(JIILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final drawLines([Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v0, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/Point$Companion;->flattenArray([Lorg/jetbrains/skia/Point;)[F

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/Canvas;->drawLines([FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawOval(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 9

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    move v3, p1

    .line 18
    move v4, p2

    .line 19
    move v5, p3

    .line 20
    move v6, p4

    .line 21
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawOval(JFFFFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final drawOval(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v4

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Canvas;->drawOval(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawPaint(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawPaint(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final drawPatch([Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    array-length v0, p2

    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    array-length v0, p3

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    array-length p0, p3

    .line 32
    const-string p1, "Expected texCoords.length == 4, got: "

    .line 33
    .line 34
    invoke-static {p0, p1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    sget-object v3, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lorg/jetbrains/skia/Point$Companion;->flattenArray([Lorg/jetbrains/skia/Point;)[F

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, p3}, Lorg/jetbrains/skia/Point$Companion;->flattenArray([Lorg/jetbrains/skia/Point;)[F

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    move-object v3, p1

    .line 84
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawPatch(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_1
    array-length p0, p2

    .line 104
    const-string p1, "Expected colors.length == 4, got: "

    .line 105
    .line 106
    invoke-static {p0, p1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_2
    array-length p0, p1

    .line 115
    const-string p1, "Expected cubics.length == 12, got: "

    .line 116
    .line 117
    invoke-static {p0, p1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v2
.end method

.method public final drawPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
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
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawPath(JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final drawPicture-gqNt1-A(Lorg/jetbrains/skia/Picture;[FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    :cond_0
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawPicture(JJLjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p2, v0

    .line 45
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw p2
.end method

.method public final drawPoint(FFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    move v3, p1

    .line 18
    move v4, p2

    .line 19
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawPoint(JFFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final drawPoints([FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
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
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    array-length v4, p1

    .line 19
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawPoints(JIILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final drawPoints([Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v0, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/Point$Companion;->flattenArray([Lorg/jetbrains/skia/Point;)[F

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/Canvas;->drawPoints([FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawPolygon([FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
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
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    array-length v4, p1

    .line 19
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawPoints(JIILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final drawPolygon([Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v0, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/Point$Companion;->flattenArray([Lorg/jetbrains/skia/Point;)[F

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/Canvas;->drawPolygon([FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawRRect(FFFF[FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    array-length v9, v0

    .line 25
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    move v4, p1

    .line 30
    move v5, p2

    .line 31
    move v6, p3

    .line 32
    move/from16 v7, p4

    .line 33
    .line 34
    invoke-static/range {v2 .. v11}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawRRect(JFFFFLjava/lang/Object;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v4

    invoke-virtual {p1}, Lorg/jetbrains/skia/RRect;->getRadii()[F

    move-result-object v5

    move-object v0, p0

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Canvas;->drawRRect(FFFF[FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawRect(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 9

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    move v3, p1

    .line 18
    move v4, p2

    .line 19
    move v5, p3

    .line 20
    move v6, p4

    .line 21
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawRect(JFFFFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v4

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Canvas;->drawRect(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawRectShadow(Lorg/jetbrains/skia/Rect;FFFFI)Lorg/jetbrains/skia/Canvas;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/Rect;->inflate(F)Lorg/jetbrains/skia/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/jetbrains/skia/Rect;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    instance-of v1, v0, Lorg/jetbrains/skia/RRect;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lorg/jetbrains/skia/RRect;

    .line 24
    .line 25
    sget-object v1, Lorg/jetbrains/skia/ClipMode;->DIFFERENCE:Lorg/jetbrains/skia/ClipMode;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lorg/jetbrains/skia/Canvas;->clipRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/ClipMode;)Lorg/jetbrains/skia/Canvas;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Lorg/jetbrains/skia/ClipMode;->DIFFERENCE:Lorg/jetbrains/skia/ClipMode;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lorg/jetbrains/skia/Canvas;->clipRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/ClipMode;)Lorg/jetbrains/skia/Canvas;

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual/range {p0 .. p6}, Lorg/jetbrains/skia/Canvas;->drawRectShadowNoclip(Lorg/jetbrains/skia/Rect;FFFFI)Lorg/jetbrains/skia/Canvas;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lorg/jetbrains/skia/Canvas;->drawRectShadowNoclip(Lorg/jetbrains/skia/Rect;FFFFI)Lorg/jetbrains/skia/Canvas;

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final drawRectShadow(Lorg/jetbrains/skia/Rect;FFFI)Lorg/jetbrains/skia/Canvas;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    .line 47
    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Canvas;->drawRectShadow(Lorg/jetbrains/skia/Rect;FFFFI)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final drawRectShadowNoclip(Lorg/jetbrains/skia/Rect;FFFFI)Lorg/jetbrains/skia/Canvas;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p5}, Lorg/jetbrains/skia/Rect;->inflate(F)Lorg/jetbrains/skia/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lorg/jetbrains/skia/ImageFilter;->Companion:Lorg/jetbrains/skia/ImageFilter$Companion;

    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v3, p4, v1

    .line 13
    .line 14
    const/16 v8, 0x60

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move v4, v3

    .line 20
    move v1, p2

    .line 21
    move v2, p3

    .line 22
    move/from16 v5, p6

    .line 23
    .line 24
    invoke-static/range {v0 .. v9}, Lorg/jetbrains/skia/ImageFilter$Companion;->makeDropShadowOnly$default(Lorg/jetbrains/skia/ImageFilter$Companion;FFFFILorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;ILjava/lang/Object;)Lorg/jetbrains/skia/ImageFilter;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :try_start_0
    new-instance p3, Lorg/jetbrains/skia/Paint;

    .line 29
    .line 30
    invoke-direct {p3}, Lorg/jetbrains/skia/Paint;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p3, p2}, Lorg/jetbrains/skia/Paint;->setImageFilter(Lorg/jetbrains/skia/ImageFilter;)V

    .line 34
    .line 35
    .line 36
    instance-of v0, p1, Lorg/jetbrains/skia/RRect;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast p1, Lorg/jetbrains/skia/RRect;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p3}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, p1, p3}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_0
    :try_start_2
    invoke-virtual {p3}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    :try_start_3
    invoke-virtual {p3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 59
    .line 60
    .line 61
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final drawRegion(Lorg/jetbrains/skia/Region;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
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
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawRegion(JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final drawString(Ljava/lang/String;FFLorg/jetbrains/skia/Font;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p4}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-static {p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    move v4, p2

    .line 31
    move v5, p3

    .line 32
    invoke-static/range {v1 .. v9}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawString(JLjava/lang/Object;FFJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final drawTextBlob(Lorg/jetbrains/skia/TextBlob;FFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {p4}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    move v5, p2

    .line 25
    move v6, p3

    .line 26
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawTextBlob(JJFFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p2, v0

    .line 41
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw p2
.end method

.method public final drawTextLine(Lorg/jetbrains/skia/TextLine;FFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jetbrains/skia/TextLine;->getTextBlob()Lorg/jetbrains/skia/TextBlob;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Canvas;->drawTextBlob(Lorg/jetbrains/skia/TextBlob;FFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_0
    return-object p0
.end method

.method public final drawTriangleFan([Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, " != "

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    array-length v6, v1

    .line 24
    array-length v7, v0

    .line 25
    if-eq v6, v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    array-length v1, v1

    .line 31
    array-length v0, v0

    .line 32
    const-string v2, "Expected colors.length == positions.length, got: "

    .line 33
    .line 34
    invoke-static {v1, v0, v2, v5}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    array-length v6, v2

    .line 45
    array-length v7, v0

    .line 46
    if-eq v6, v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    array-length v1, v2

    .line 52
    array-length v0, v0

    .line 53
    const-string v2, "Expected texCoords.length == positions.length, got: "

    .line 54
    .line 55
    invoke-static {v1, v0, v2, v5}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_1
    sget-object v4, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 64
    .line 65
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    sget-object v4, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    array-length v8, v0

    .line 75
    sget-object v7, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Lorg/jetbrains/skia/Point$Companion;->flattenArray([Lorg/jetbrains/skia/Point;)[F

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v4, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v4, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v7, v2}, Lorg/jetbrains/skia/Point$Companion;->flattenArray([Lorg/jetbrains/skia/Point;)[F

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v4, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    array-length v0, v3

    .line 100
    :goto_0
    move v12, v0

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v0, 0x0

    .line 103
    goto :goto_0

    .line 104
    :goto_1
    invoke-virtual {v4, v3}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([S)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    const/4 v7, 0x2

    .line 117
    invoke-static/range {v5 .. v16}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawVertices(JIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public final drawTriangleStrip([Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, " != "

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    array-length v6, v1

    .line 24
    array-length v7, v0

    .line 25
    if-eq v6, v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    array-length v1, v1

    .line 31
    array-length v0, v0

    .line 32
    const-string v2, "Expected colors.length == positions.length, got: "

    .line 33
    .line 34
    invoke-static {v1, v0, v2, v5}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    array-length v6, v2

    .line 45
    array-length v7, v0

    .line 46
    if-eq v6, v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    array-length v1, v2

    .line 52
    array-length v0, v0

    .line 53
    const-string v2, "Expected texCoords.length == positions.length, got: "

    .line 54
    .line 55
    invoke-static {v1, v0, v2, v5}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_1
    sget-object v4, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 64
    .line 65
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    sget-object v4, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    array-length v8, v0

    .line 75
    sget-object v7, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Lorg/jetbrains/skia/Point$Companion;->flattenArray([Lorg/jetbrains/skia/Point;)[F

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v4, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v4, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v7, v2}, Lorg/jetbrains/skia/Point$Companion;->flattenArray([Lorg/jetbrains/skia/Point;)[F

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v4, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    array-length v0, v3

    .line 100
    :goto_0
    move v12, v0

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v0, 0x0

    .line 103
    goto :goto_0

    .line 104
    :goto_1
    invoke-virtual {v4, v3}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([S)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    const/4 v7, 0x1

    .line 117
    invoke-static/range {v5 .. v16}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawVertices(JIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public final drawTriangles([Lorg/jetbrains/skia/Point;[I[Lorg/jetbrains/skia/Point;[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    array-length v4, v0

    .line 19
    rem-int/lit8 v4, v4, 0x3

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v4, :cond_3

    .line 23
    .line 24
    const-string v4, " != "

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    array-length v6, v1

    .line 29
    array-length v7, v0

    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    array-length v1, v1

    .line 36
    array-length v0, v0

    .line 37
    const-string v2, "Expected colors.length == positions.length, got: "

    .line 38
    .line 39
    invoke-static {v1, v0, v2, v4}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_0
    if-eqz v2, :cond_1

    .line 48
    .line 49
    array-length v6, v2

    .line 50
    array-length v7, v0

    .line 51
    if-eq v6, v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    array-length v1, v2

    .line 57
    array-length v0, v0

    .line 58
    const-string v2, "Expected texCoords.length == positions.length, got: "

    .line 59
    .line 60
    invoke-static {v1, v0, v2, v4}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_1
    sget-object v4, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 69
    .line 70
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 71
    .line 72
    .line 73
    :try_start_0
    sget-object v4, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    array-length v8, v0

    .line 80
    sget-object v7, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    .line 81
    .line 82
    invoke-virtual {v7, v0}, Lorg/jetbrains/skia/Point$Companion;->flattenArray([Lorg/jetbrains/skia/Point;)[F

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v4, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v4, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v7, v2}, Lorg/jetbrains/skia/Point$Companion;->flattenArray([Lorg/jetbrains/skia/Point;)[F

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v4, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    array-length v0, v3

    .line 105
    :goto_0
    move v12, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v0, 0x0

    .line 108
    goto :goto_0

    .line 109
    :goto_1
    invoke-virtual {v4, v3}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([S)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-static/range {v5 .. v16}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawVertices(JIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_3
    array-length v0, v0

    .line 141
    const-string v1, "Expected positions.length % 3 == 0, got: "

    .line 142
    .line 143
    invoke-static {v0, v1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v5
.end method

.method public final drawVertices(Lorg/jetbrains/skia/VertexMode;[F[I[F[SLorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    array-length v4, v0

    .line 22
    rem-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    array-length v4, v0

    .line 28
    div-int/lit8 v9, v4, 0x2

    .line 29
    .line 30
    const-string v4, " != "

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    array-length v6, v1

    .line 35
    if-eq v6, v9, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    array-length v0, v1

    .line 41
    const-string v1, "Expected colors.length == positions.length / 2, got: "

    .line 42
    .line 43
    invoke-static {v0, v9, v1, v4}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    array-length v6, v2

    .line 54
    array-length v7, v0

    .line 55
    if-eq v6, v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    array-length v1, v2

    .line 61
    array-length v0, v0

    .line 62
    const-string v2, "Expected texCoords.length == positions.length, got: "

    .line 63
    .line 64
    invoke-static {v1, v0, v2, v4}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :cond_1
    sget-object v4, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 73
    .line 74
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 75
    .line 76
    .line 77
    :try_start_0
    sget-object v4, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v4, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v4, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v4, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    array-length v0, v3

    .line 102
    :goto_0
    move v13, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    goto :goto_0

    .line 106
    :goto_1
    invoke-virtual {v4, v3}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([S)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    invoke-static/range {v6 .. v17}, Lorg/jetbrains/skia/CanvasKt;->access$_nDrawVertices(JIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_3
    array-length v0, v0

    .line 137
    const-string v1, "Expected even number of positions: "

    .line 138
    .line 139
    invoke-static {v0, v1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v5
.end method

.method public final getLocalClipBounds()Lorg/jetbrains/skia/Rect;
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
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 7
    .line 8
    new-instance v1, Ls31;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Ls31;-><init>(Lorg/jetbrains/skia/Canvas;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Rect$Companion;->fromInteropPointer(Lac4;)Lorg/jetbrains/skia/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final getLocalToDevice-KvImhQY()[F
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
    sget-object v0, Lorg/jetbrains/skia/Matrix44;->Companion:Lorg/jetbrains/skia/Matrix44$Companion;

    .line 7
    .line 8
    new-instance v1, Ls31;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Ls31;-><init>(Lorg/jetbrains/skia/Canvas;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Matrix44$Companion;->fromInteropPointer-uIVx89g$org_jetbrains_skiko_skiko(Lac4;)[F

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final getLocalToDeviceAsMatrix33-RX1V4R0()[F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->getLocalToDevice-KvImhQY()[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/jetbrains/skia/Matrix44;->asMatrix33-RX1V4R0([F)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getRecordingContext()Lorg/jetbrains/skia/DirectContext;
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
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CanvasKt;->access$_nGetCanvasRecordingContext(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lorg/jetbrains/skia/DirectContext;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v0, v1, v3}, Lorg/jetbrains/skia/DirectContext;-><init>(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :goto_0
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lorg/jetbrains/skia/Canvas;->_owner:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lorg/jetbrains/skia/Canvas;->_owner:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final getSaveCount()I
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CanvasKt;->access$_nGetSaveCount(J)I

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

.method public final getSurface()Lorg/jetbrains/skia/Surface;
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CanvasKt;->access$_nGetCanvasSurface(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lorg/jetbrains/skia/Surface;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->getRecordingContext()Lorg/jetbrains/skia/DirectContext;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/jetbrains/skia/Surface;-><init>(JLorg/jetbrains/skia/DirectContext;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :goto_0
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lorg/jetbrains/skia/Canvas;->_owner:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lorg/jetbrains/skia/Canvas;->_owner:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final get_owner$org_jetbrains_skiko_skiko()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Canvas;->_owner:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final readPixels(Lorg/jetbrains/skia/Bitmap;II)Z
    .locals 7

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
    move-result-wide v1

    .line 13
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    move v5, p2

    .line 18
    move v6, p3

    .line 19
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/CanvasKt;->access$_nReadPixels(JJII)Z

    .line 20
    .line 21
    .line 22
    move-result p2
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
    return p2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p2, v0

    .line 32
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p2
.end method

.method public final resetMatrix()Lorg/jetbrains/skia/Canvas;
    .locals 2

    .line 1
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CanvasKt;->access$_nResetMatrix(J)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final restore()Lorg/jetbrains/skia/Canvas;
    .locals 2

    .line 1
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CanvasKt;->access$_nRestore(J)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final restoreToCount(I)Lorg/jetbrains/skia/Canvas;
    .locals 2

    .line 1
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
    invoke-static {v0, v1, p1}, Lorg/jetbrains/skia/CanvasKt;->access$_nRestoreToCount(JI)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final rotate(F)Lorg/jetbrains/skia/Canvas;
    .locals 3

    .line 1
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 2
    .line 3
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, p1, v2, v2}, Lorg/jetbrains/skia/CanvasKt;->access$_nRotate(JFFF)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final rotate(FFF)Lorg/jetbrains/skia/Canvas;
    .locals 2

    .line 17
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 18
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 19
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lorg/jetbrains/skia/CanvasKt;->access$_nRotate(JFFF)V

    return-object p0
.end method

.method public final save()I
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CanvasKt;->access$_nSave(J)I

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

.method public final saveLayer(FFFFLorg/jetbrains/skia/Paint;)I
    .locals 9

    .line 158
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 159
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v1

    .line 160
    invoke-static {p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v7

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 161
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/CanvasKt;->access$_nSaveLayerRect(JFFFFJ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 163
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 164
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 165
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p1
.end method

.method public final saveLayer(Lorg/jetbrains/skia/Canvas$SaveLayerRec;)I
    .locals 14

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
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getBounds()Lorg/jetbrains/skia/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getBounds()Lorg/jetbrains/skia/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getBounds()Lorg/jetbrains/skia/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getBounds()Lorg/jetbrains/skia/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getBounds()Lorg/jetbrains/skia/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getPaint()Lorg/jetbrains/skia/Paint;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getBackdrop()Lorg/jetbrains/skia/ImageFilter;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getSaveLayerFlags()Lorg/jetbrains/skia/Canvas$SaveLayerFlags;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;->getMask$org_jetbrains_skiko_skiko()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-static/range {v1 .. v13}, Lorg/jetbrains/skia/CanvasKt;->access$_nSaveLayerSaveLayerRecRect(JFFFFJJJI)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getPaint()Lorg/jetbrains/skia/Paint;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getBackdrop()Lorg/jetbrains/skia/ImageFilter;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas$SaveLayerRec;->getSaveLayerFlags()Lorg/jetbrains/skia/Canvas$SaveLayerFlags;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lorg/jetbrains/skia/Canvas$SaveLayerFlags;->getMask$org_jetbrains_skiko_skiko()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-static/range {v1 .. v9}, Lorg/jetbrains/skia/CanvasKt;->access$_nSaveLayerSaveLayerRec(JJJJI)I

    .line 125
    .line 126
    .line 127
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    :goto_0
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return v0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw v0
.end method

.method public final saveLayer(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)I
    .locals 8

    .line 143
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    if-nez p1, :cond_0

    .line 144
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v0

    .line 145
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v2

    .line 146
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/CanvasKt;->access$_nSaveLayer(JJ)I

    move-result p1

    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v0

    .line 148
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v2

    .line 149
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v3

    .line 150
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v4

    .line 151
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v5

    .line 152
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v6

    .line 153
    invoke-static/range {v0 .. v7}, Lorg/jetbrains/skia/CanvasKt;->access$_nSaveLayerRect(JFFFFJ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    :goto_0
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 155
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 156
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 157
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p1
.end method

.method public final scale(FF)Lorg/jetbrains/skia/Canvas;
    .locals 2

    .line 1
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 2
    .line 3
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Lorg/jetbrains/skia/CanvasKt;->access$_nScale(JFF)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final setMatrix-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v1, v2, p1}, Lorg/jetbrains/skia/CanvasKt;->access$_nSetMatrix(JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final skew(FF)Lorg/jetbrains/skia/Canvas;
    .locals 2

    .line 1
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 2
    .line 3
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Lorg/jetbrains/skia/CanvasKt;->access$_nSkew(JFF)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final translate(FF)Lorg/jetbrains/skia/Canvas;
    .locals 2

    .line 1
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 2
    .line 3
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Lorg/jetbrains/skia/CanvasKt;->access$_nTranslate(JFF)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final writePixels(Lorg/jetbrains/skia/Bitmap;II)Z
    .locals 7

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
    move-result-wide v1

    .line 13
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    move v5, p2

    .line 18
    move v6, p3

    .line 19
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/CanvasKt;->access$_nWritePixels(JJII)Z

    .line 20
    .line 21
    .line 22
    move-result p2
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
    return p2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p2, v0

    .line 32
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p2
.end method
