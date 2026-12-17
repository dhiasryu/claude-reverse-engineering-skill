.class public final Lorg/jetbrains/skia/svg/SVGSVG;
.super Lorg/jetbrains/skia/svg/SVGContainer;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/svg/SVGSVG$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/svg/SVGSVG$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/svg/SVGSVG$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/svg/SVGSVG$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/svg/SVGSVG;->Companion:Lorg/jetbrains/skia/svg/SVGSVG$Companion;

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
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGContainer;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lorg/jetbrains/skia/svg/SVGSVG;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/svg/SVGSVG;->_get_viewBox_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic G(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVG;->_get_width_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final _get_height_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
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
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nGetHeight(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final _get_preserveAspectRatio_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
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
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nGetPreserveAspectRatio(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final _get_viewBox_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1, p1}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nGetViewBox(JLjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final _get_width_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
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
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nGetWidth(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final _get_x_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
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
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nGetX(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final _get_y_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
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
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nGetY(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic b(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVG;->_get_preserveAspectRatio_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getIntrinsicSize$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/svg/SVGLengthContext;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 6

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
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLengthContext;->getWidth()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLengthContext;->getHeight()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLengthContext;->getDpi()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move-object v5, p3

    .line 24
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nGetIntrinsicSize(JFFFLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic l(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVG;->_get_height_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/svg/SVGLengthContext;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/svg/SVGSVG;->getIntrinsicSize$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/svg/SVGLengthContext;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVG;->_get_y_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVG;->_get_x_$lambda$0(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getHeight()Lorg/jetbrains/skia/svg/SVGLength;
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
    sget-object v0, Lorg/jetbrains/skia/svg/SVGLength;->Companion:Lorg/jetbrains/skia/svg/SVGLength$Companion;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, p0, v2}, Lm49;-><init>(Lorg/jetbrains/skia/svg/SVGSVG;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/svg/SVGLength$Companion;->fromInterop$org_jetbrains_skiko_skiko(Lac4;)Lorg/jetbrains/skia/svg/SVGLength;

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

.method public final getIntrinsicSize(Lorg/jetbrains/skia/svg/SVGLengthContext;)Lorg/jetbrains/skia/Point;
    .locals 3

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
    sget-object v0, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    .line 10
    .line 11
    new-instance v1, Lxy8;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Point$Companion;->fromInteropPointer(Lac4;)Lorg/jetbrains/skia/Point;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final getPreserveAspectRatio()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;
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
    sget-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->Companion:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio$Companion;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p0, v2}, Lm49;-><init>(Lorg/jetbrains/skia/svg/SVGSVG;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio$Companion;->fromInterop$org_jetbrains_skiko_skiko(Lac4;)Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;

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

.method public final getViewBox()Lorg/jetbrains/skia/Rect;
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
    new-instance v1, Lgl8;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Rect$Companion;->fromInteropPointerNullable(Lmb4;)Lorg/jetbrains/skia/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final getWidth()Lorg/jetbrains/skia/svg/SVGLength;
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
    sget-object v0, Lorg/jetbrains/skia/svg/SVGLength;->Companion:Lorg/jetbrains/skia/svg/SVGLength$Companion;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lm49;-><init>(Lorg/jetbrains/skia/svg/SVGSVG;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/svg/SVGLength$Companion;->fromInterop$org_jetbrains_skiko_skiko(Lac4;)Lorg/jetbrains/skia/svg/SVGLength;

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

.method public final getX()Lorg/jetbrains/skia/svg/SVGLength;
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
    sget-object v0, Lorg/jetbrains/skia/svg/SVGLength;->Companion:Lorg/jetbrains/skia/svg/SVGLength$Companion;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Lm49;-><init>(Lorg/jetbrains/skia/svg/SVGSVG;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/svg/SVGLength$Companion;->fromInterop$org_jetbrains_skiko_skiko(Lac4;)Lorg/jetbrains/skia/svg/SVGLength;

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

.method public final getY()Lorg/jetbrains/skia/svg/SVGLength;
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
    sget-object v0, Lorg/jetbrains/skia/svg/SVGLength;->Companion:Lorg/jetbrains/skia/svg/SVGLength$Companion;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, p0, v2}, Lm49;-><init>(Lorg/jetbrains/skia/svg/SVGSVG;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/svg/SVGLength$Companion;->fromInterop$org_jetbrains_skiko_skiko(Lac4;)Lorg/jetbrains/skia/svg/SVGLength;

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

.method public final setHeight(Lorg/jetbrains/skia/svg/SVGLength;)V
    .locals 3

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
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getUnit()Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, v1, v2, p1}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nSetHeight(JFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final setPreserveAspectRatio(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;)V
    .locals 3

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
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->get_align$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->get_value$org_jetbrains_skiko_skiko()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->get_scale$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v0, v1, v2, p1}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nSetPreserveAspectRatio(JII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final setViewBox(Lorg/jetbrains/skia/Rect;)V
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
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nSetViewBox(JFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final setWidth(Lorg/jetbrains/skia/svg/SVGLength;)V
    .locals 3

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
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getUnit()Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, v1, v2, p1}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nSetWidth(JFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final setX(Lorg/jetbrains/skia/svg/SVGLength;)V
    .locals 3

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
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getUnit()Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, v1, v2, p1}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nSetX(JFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final setY(Lorg/jetbrains/skia/svg/SVGLength;)Lorg/jetbrains/skia/svg/SVGSVG;
    .locals 3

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
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getUnit()Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, v1, v2, p1}, Lorg/jetbrains/skia/svg/SVGSVGKt;->access$SVGSVG_nSetY(JFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final setY(Lorg/jetbrains/skia/svg/SVGLength;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/svg/SVGSVG;->setY(Lorg/jetbrains/skia/svg/SVGLength;)Lorg/jetbrains/skia/svg/SVGSVG;

    return-void
.end method
