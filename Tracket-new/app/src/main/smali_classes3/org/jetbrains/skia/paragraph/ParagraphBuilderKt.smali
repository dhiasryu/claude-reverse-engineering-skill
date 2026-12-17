.class public final Lorg/jetbrains/skia/paragraph/ParagraphBuilderKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static final native ParagraphBuilder_nGetFinalizer()J
.end method

.method private static final native _nAddPlaceholder(JFFIIF)V
.end method

.method private static final native _nAddText(JLjava/lang/Object;)V
.end method

.method private static final native _nBuild(J)J
.end method

.method private static final native _nMake(JJ)J
.end method

.method private static final native _nPopStyle(JJ)V
.end method

.method private static final native _nPushStyle(JJ)V
.end method

.method public static final synthetic access$ParagraphBuilder_nGetFinalizer()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/paragraph/ParagraphBuilderKt;->ParagraphBuilder_nGetFinalizer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$_nAddPlaceholder(JFFIIF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/jetbrains/skia/paragraph/ParagraphBuilderKt;->_nAddPlaceholder(JFFIIF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$_nAddText(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/paragraph/ParagraphBuilderKt;->_nAddText(JLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$_nBuild(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/paragraph/ParagraphBuilderKt;->_nBuild(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$_nPopStyle(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/paragraph/ParagraphBuilderKt;->_nPopStyle(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$_nPushStyle(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/paragraph/ParagraphBuilderKt;->_nPushStyle(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$makeParagraphBuilder(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/paragraph/ParagraphBuilderKt;->makeParagraphBuilder(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final makeParagraphBuilder(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;)J
    .locals 4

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
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/paragraph/ParagraphBuilderKt;->_nMake(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-wide v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
