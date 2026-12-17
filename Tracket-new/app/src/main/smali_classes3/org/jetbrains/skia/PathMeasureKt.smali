.class public final Lorg/jetbrains/skia/PathMeasureKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static final native PathMeasure_nGetFinalizer()J
.end method

.method private static final native PathMeasure_nMake()J
.end method

.method private static final native _nGetLength(J)F
.end method

.method private static final native _nGetMatrix(JFZZLjava/lang/Object;)Z
.end method

.method private static final native _nGetPosition(JFLjava/lang/Object;)Z
.end method

.method private static final native _nGetRSXform(JFLjava/lang/Object;)Z
.end method

.method private static final native _nGetSegment(JFFJZ)Z
.end method

.method private static final native _nGetTangent(JFLjava/lang/Object;)Z
.end method

.method private static final native _nIsClosed(J)Z
.end method

.method private static final native _nMakePath(JZF)J
.end method

.method private static final native _nNextContour(J)Z
.end method

.method private static final native _nSetPath(JJZ)V
.end method

.method public static final synthetic access$PathMeasure_nGetFinalizer()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/PathMeasureKt;->PathMeasure_nGetFinalizer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$PathMeasure_nMake()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/PathMeasureKt;->PathMeasure_nMake()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$_nGetLength(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/PathMeasureKt;->_nGetLength(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$_nGetMatrix(JFZZLjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/jetbrains/skia/PathMeasureKt;->_nGetMatrix(JFZZLjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$_nGetPosition(JFLjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/PathMeasureKt;->_nGetPosition(JFLjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$_nGetRSXform(JFLjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/PathMeasureKt;->_nGetRSXform(JFLjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$_nGetSegment(JFFJZ)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/jetbrains/skia/PathMeasureKt;->_nGetSegment(JFFJZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$_nGetTangent(JFLjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/PathMeasureKt;->_nGetTangent(JFLjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$_nIsClosed(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/PathMeasureKt;->_nIsClosed(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$_nNextContour(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/PathMeasureKt;->_nNextContour(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$_nSetPath(JJZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/PathMeasureKt;->_nSetPath(JJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$makePath(Lorg/jetbrains/skia/Path;ZF)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/PathMeasureKt;->makePath(Lorg/jetbrains/skia/Path;ZF)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final makePath(Lorg/jetbrains/skia/Path;ZF)J
    .locals 3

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
    move-result-wide v1

    .line 10
    invoke-static {v1, v2, p1, p2}, Lorg/jetbrains/skia/PathMeasureKt;->_nMakePath(JZF)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-wide p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    sget-object p2, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 23
    .line 24
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
