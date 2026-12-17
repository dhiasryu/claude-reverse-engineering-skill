.class public final Lorg/jetbrains/skia/PathSegmentIterator$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/PathSegmentIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skia/PathSegmentIterator$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final make(Lorg/jetbrains/skia/Path;Z)Lorg/jetbrains/skia/PathSegmentIterator;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lorg/jetbrains/skia/PathSegmentIterator;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1, p2}, Lorg/jetbrains/skia/PathSegmentIteratorKt;->access$_nMake(JZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lorg/jetbrains/skia/PathSegmentIterator;-><init>(Lorg/jetbrains/skia/Path;J)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lorg/jetbrains/skia/PathSegmentIterator;->access$nextSegment(Lorg/jetbrains/skia/PathSegmentIterator;)Lorg/jetbrains/skia/PathSegment;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p2}, Lorg/jetbrains/skia/PathSegmentIterator;->set_nextSegment(Lorg/jetbrains/skia/PathSegment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
