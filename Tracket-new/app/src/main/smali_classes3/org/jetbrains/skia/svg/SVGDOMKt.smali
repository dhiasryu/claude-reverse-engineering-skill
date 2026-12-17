.class public final Lorg/jetbrains/skia/svg/SVGDOMKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static final native SVGDOM_nGetContainerSize(JLjava/lang/Object;)V
.end method

.method private static final native SVGDOM_nGetRoot(J)J
.end method

.method private static final native SVGDOM_nMakeFromData(J)J
.end method

.method private static final native SVGDOM_nRender(JJ)V
.end method

.method private static final native SVGDOM_nSetContainerSize(JFF)V
.end method

.method public static final synthetic access$SVGDOM_nGetContainerSize(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGDOMKt;->SVGDOM_nGetContainerSize(JLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$SVGDOM_nGetRoot(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/svg/SVGDOMKt;->SVGDOM_nGetRoot(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$SVGDOM_nRender(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/svg/SVGDOMKt;->SVGDOM_nRender(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$SVGDOM_nSetContainerSize(JFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/svg/SVGDOMKt;->SVGDOM_nSetContainerSize(JFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$makeSVGDOM(Lorg/jetbrains/skia/Data;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/jetbrains/skia/svg/SVGDOMKt;->makeSVGDOM(Lorg/jetbrains/skia/Data;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final makeSVGDOM(Lorg/jetbrains/skia/Data;)J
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
    invoke-static {p0}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/svg/SVGDOMKt;->SVGDOM_nMakeFromData(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-wide v0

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
