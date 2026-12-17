.class public final Lorg/jetbrains/skia/Picture$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Picture;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/Picture$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final makeFromData(Lorg/jetbrains/skia/Data;)Lorg/jetbrains/skia/Picture;
    .locals 8

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/PictureKt;->access$Picture_nMakeFromData(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p0, v3, v0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lorg/jetbrains/skia/Picture;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v2 .. v7}, Lorg/jetbrains/skia/Picture;-><init>(JZILzd2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object p0, v2

    .line 35
    :goto_0
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final makePlaceholder(FFFF)Lorg/jetbrains/skia/Picture;
    .locals 6

    .line 25
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 26
    new-instance v0, Lorg/jetbrains/skia/Picture;

    invoke-static {p1, p2, p3, p4}, Lorg/jetbrains/skia/PictureKt;->access$_nMakePlaceholder(FFFF)J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/Picture;-><init>(JZILzd2;)V

    return-object v0
.end method

.method public final makePlaceholder(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Picture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/jetbrains/skia/Picture$Companion;->makePlaceholder(FFFF)Lorg/jetbrains/skia/Picture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
