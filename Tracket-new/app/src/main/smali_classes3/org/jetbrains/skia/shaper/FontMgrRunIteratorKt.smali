.class public final Lorg/jetbrains/skia/shaper/FontMgrRunIteratorKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static final native _nGetCurrentFont(J)J
.end method

.method private static final native _nMake(JJJI)J
.end method

.method public static final synthetic access$_nGetCurrentFont(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/shaper/FontMgrRunIteratorKt;->_nGetCurrentFont(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$makeHbIcuScriptRunIterator(Lorg/jetbrains/skia/ManagedString;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/shaper/FontMgrRunIteratorKt;->makeHbIcuScriptRunIterator(Lorg/jetbrains/skia/ManagedString;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final makeHbIcuScriptRunIterator(Lorg/jetbrains/skia/ManagedString;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;)J
    .locals 8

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
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {p2}, Lorg/jetbrains/skia/shaper/ShapingOptions;->getFontMgr$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/FontMgr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {p2}, Lorg/jetbrains/skia/shaper/ShapingOptions;->_booleanPropsToInt$org_jetbrains_skiko_skiko()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/skia/shaper/FontMgrRunIteratorKt;->_nMake(JJJI)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lorg/jetbrains/skia/shaper/ShapingOptions;->getFontMgr$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/FontMgr;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-wide v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lorg/jetbrains/skia/shaper/ShapingOptions;->getFontMgr$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/FontMgr;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method
