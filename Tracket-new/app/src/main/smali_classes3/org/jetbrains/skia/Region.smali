.class public final Lorg/jetbrains/skia/Region;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Region$Companion;,
        Lorg/jetbrains/skia/Region$Op;,
        Lorg/jetbrains/skia/Region$_FinalizerHolder;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/Region$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Region$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/Region$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/Region;->Companion:Lorg/jetbrains/skia/Region$Companion;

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

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/RegionKt;->access$Region_nMake()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    sget-object v0, Lorg/jetbrains/skia/Region$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/Region$_FinalizerHolder;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jetbrains/skia/Region$_FinalizerHolder;->getPTR()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v7}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZILzd2;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final addBoundaryPath(Lorg/jetbrains/skia/PathBuilder;)Z
    .locals 4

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
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/RegionKt;->access$Region_nAddBoundaryPath(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final computeRegionComplexity()I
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/RegionKt;->access$Region_nComputeRegionComplexity(J)I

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

.method public final contains(II)Z
    .locals 2

    .line 40
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 41
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lorg/jetbrains/skia/RegionKt;->access$Region_nContainsIPoint(JII)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p1
.end method

.method public final contains(IIII)Z
    .locals 7

    .line 36
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 37
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/RegionKt;->access$Region_nContainsIRect(JIIII)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p1
.end method

.method public final contains(Lorg/jetbrains/skia/IRect;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getTop()I

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getRight()I

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getBottom()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/jetbrains/skia/Region;->contains(IIII)Z

    move-result p0

    return p0
.end method

.method public final contains(Lorg/jetbrains/skia/Region;)Z
    .locals 4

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
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/RegionKt;->access$Region_nContainsRegion(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final getBoundaryPath()Lorg/jetbrains/skia/Path;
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
    new-instance v0, Lorg/jetbrains/skia/Path;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lorg/jetbrains/skia/RegionKt;->access$Region_nGetBoundaryPath(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Path;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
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

.method public final getBounds()Lorg/jetbrains/skia/IRect;
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sget-object v1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v3, v4, v2}, Lorg/jetbrains/skia/RegionKt;->access$Region_nGetBounds(JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lorg/jetbrains/skia/IRect;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget v2, v0, v2

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aget v3, v0, v3

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    aget v4, v0, v4

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    aget v0, v0, v5

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v4, v0}, Lorg/jetbrains/skia/IRect;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final intersects(IIII)Z
    .locals 7

    .line 36
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 37
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/RegionKt;->access$Region_nIntersectsIRect(JIIII)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p1
.end method

.method public final intersects(Lorg/jetbrains/skia/IRect;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getTop()I

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getRight()I

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getBottom()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/jetbrains/skia/Region;->intersects(IIII)Z

    move-result p0

    return p0
.end method

.method public final intersects(Lorg/jetbrains/skia/Region;)Z
    .locals 4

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
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/RegionKt;->access$Region_nIntersectsRegion(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final isComplex()Z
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/RegionKt;->access$Region_nIsComplex(J)Z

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

.method public final isEmpty()Z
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/RegionKt;->access$Region_nIsEmpty(J)Z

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

.method public final isRect()Z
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/RegionKt;->access$Region_nIsRect(J)Z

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

.method public final op(IIIILorg/jetbrains/skia/Region$Op;)Z
    .locals 8

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 58
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v1

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v7}, Lorg/jetbrains/skia/RegionKt;->access$Region_nOpIRect(JIIIII)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p1
.end method

.method public final op(IIIILorg/jetbrains/skia/Region;Lorg/jetbrains/skia/Region$Op;)Z
    .locals 10

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 68
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v1

    invoke-static {p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v7

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v9}, Lorg/jetbrains/skia/RegionKt;->access$Region_nOpIRectRegion(JIIIIJI)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 70
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 71
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 72
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p1
.end method

.method public final op(Lorg/jetbrains/skia/IRect;Lorg/jetbrains/skia/Region$Op;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getTop()I

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getRight()I

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getBottom()I

    move-result v4

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Region;->op(IIIILorg/jetbrains/skia/Region$Op;)Z

    move-result p0

    return p0
.end method

.method public final op(Lorg/jetbrains/skia/IRect;Lorg/jetbrains/skia/Region;Lorg/jetbrains/skia/Region$Op;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getTop()I

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getRight()I

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getBottom()I

    move-result v4

    move-object v0, p0

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Region;->op(IIIILorg/jetbrains/skia/Region;Lorg/jetbrains/skia/Region$Op;)Z

    move-result p0

    return p0
.end method

.method public final op(Lorg/jetbrains/skia/Region;IIIILorg/jetbrains/skia/Region$Op;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 75
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v1

    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-static/range {v1 .. v9}, Lorg/jetbrains/skia/RegionKt;->access$Region_nOpRegionIRect(JJIIIII)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 77
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 78
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 79
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p2
.end method

.method public final op(Lorg/jetbrains/skia/Region;Lorg/jetbrains/skia/IRect;Lorg/jetbrains/skia/Region$Op;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p2}, Lorg/jetbrains/skia/IRect;->getLeft()I

    move-result v2

    invoke-virtual {p2}, Lorg/jetbrains/skia/IRect;->getTop()I

    move-result v3

    invoke-virtual {p2}, Lorg/jetbrains/skia/IRect;->getRight()I

    move-result v4

    invoke-virtual {p2}, Lorg/jetbrains/skia/IRect;->getBottom()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Region;->op(Lorg/jetbrains/skia/Region;IIIILorg/jetbrains/skia/Region$Op;)Z

    move-result p0

    return p0
.end method

.method public final op(Lorg/jetbrains/skia/Region;Lorg/jetbrains/skia/Region$Op;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 61
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v0

    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {v0, v1, v2, v3, p2}, Lorg/jetbrains/skia/RegionKt;->access$Region_nOpRegion(JJI)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 63
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return p2

    :catchall_0
    move-exception p2

    .line 64
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 65
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p2
.end method

.method public final op(Lorg/jetbrains/skia/Region;Lorg/jetbrains/skia/Region;Lorg/jetbrains/skia/Region$Op;)Z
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
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/skia/RegionKt;->access$Region_nOpRegionRegion(JJJI)Z

    .line 32
    .line 33
    .line 34
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    return p3

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p3, v0

    .line 47
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    throw p3
.end method

.method public final quickContains(IIII)Z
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
    move v3, p1

    .line 11
    move v4, p2

    .line 12
    move v5, p3

    .line 13
    move v6, p4

    .line 14
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/RegionKt;->access$Region_nQuickContains(JIIII)Z

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final quickContains(Lorg/jetbrains/skia/IRect;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getTop()I

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getRight()I

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getBottom()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/jetbrains/skia/Region;->quickContains(IIII)Z

    move-result p0

    return p0
.end method

.method public final quickReject(IIII)Z
    .locals 7

    .line 36
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 37
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/RegionKt;->access$Region_nQuickRejectIRect(JIIII)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p1
.end method

.method public final quickReject(Lorg/jetbrains/skia/IRect;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getTop()I

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getRight()I

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getBottom()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/jetbrains/skia/Region;->quickReject(IIII)Z

    move-result p0

    return p0
.end method

.method public final quickReject(Lorg/jetbrains/skia/Region;)Z
    .locals 4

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
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/RegionKt;->access$Region_nQuickRejectRegion(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final set(Lorg/jetbrains/skia/Region;)Z
    .locals 4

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
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/RegionKt;->access$Region_nSet(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final setEmpty()Z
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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/RegionKt;->access$Region_nSetEmpty(J)Z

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

.method public final setPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Region;)Z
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
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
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
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/RegionKt;->access$Region_nSetPath(JJJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0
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
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final setRect(IIII)Z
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
    move v3, p1

    .line 11
    move v4, p2

    .line 12
    move v5, p3

    .line 13
    move v6, p4

    .line 14
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/RegionKt;->access$Region_nSetRect(JIIII)Z

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final setRect(Lorg/jetbrains/skia/IRect;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getTop()I

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getRight()I

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/IRect;->getBottom()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/jetbrains/skia/Region;->setRect(IIII)Z

    move-result p0

    return p0
.end method

.method public final setRects([Lorg/jetbrains/skia/IRect;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    array-length v0, p1

    .line 5
    shl-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v4, p1, v2

    .line 15
    .line 16
    invoke-virtual {v4}, Lorg/jetbrains/skia/IRect;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    aput v5, v0, v3

    .line 21
    .line 22
    add-int/lit8 v5, v3, 0x1

    .line 23
    .line 24
    invoke-virtual {v4}, Lorg/jetbrains/skia/IRect;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    aput v6, v0, v5

    .line 29
    .line 30
    add-int/lit8 v5, v3, 0x2

    .line 31
    .line 32
    invoke-virtual {v4}, Lorg/jetbrains/skia/IRect;->getRight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    aput v6, v0, v5

    .line 37
    .line 38
    add-int/lit8 v5, v3, 0x3

    .line 39
    .line 40
    invoke-virtual {v4}, Lorg/jetbrains/skia/IRect;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    aput v4, v0, v5

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x4

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v1, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    array-length p1, p1

    .line 67
    invoke-static {v2, v3, v0, p1}, Lorg/jetbrains/skia/RegionKt;->access$Region_nSetRects(JLjava/lang/Object;I)Z

    .line 68
    .line 69
    .line 70
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final setRegion(Lorg/jetbrains/skia/Region;)Z
    .locals 4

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
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/RegionKt;->access$Region_nSetRegion(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final translate(II)V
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
    invoke-static {v0, v1, p1, p2}, Lorg/jetbrains/skia/RegionKt;->access$Region_nTranslate(JII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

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
