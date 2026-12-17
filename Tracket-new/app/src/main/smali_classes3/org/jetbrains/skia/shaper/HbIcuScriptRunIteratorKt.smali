.class public final Lorg/jetbrains/skia/shaper/HbIcuScriptRunIteratorKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static final native _nGetCurrentScriptTag(J)I
.end method

.method private static final native _nMake(J)J
.end method

.method public static final synthetic access$_nGetCurrentScriptTag(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIteratorKt;->_nGetCurrentScriptTag(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$makeHbIcuScriptRunIterator(Lorg/jetbrains/skia/ManagedString;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIteratorKt;->makeHbIcuScriptRunIterator(Lorg/jetbrains/skia/ManagedString;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final makeHbIcuScriptRunIterator(Lorg/jetbrains/skia/ManagedString;)J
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIteratorKt;->_nMake(J)J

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
