.class public final Lorg/jetbrains/skia/svg/SVGCanvas;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final INSTANCE:Lorg/jetbrains/skia/svg/SVGCanvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/svg/SVGCanvas;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/svg/SVGCanvas;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skia/svg/SVGCanvas;->INSTANCE:Lorg/jetbrains/skia/svg/SVGCanvas;

    .line 7
    .line 8
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final make(FFFFLorg/jetbrains/skia/WStream;ZZ)Lorg/jetbrains/skia/Canvas;
    .locals 7

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    if-eqz p7, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x2

    .line 18
    :goto_0
    or-int v6, p6, p0

    .line 19
    .line 20
    move v0, p1

    .line 21
    move v1, p2

    .line 22
    move v2, p3

    .line 23
    move v3, p4

    .line 24
    invoke-static/range {v0 .. v6}, Lorg/jetbrains/skia/svg/SVGCanvasKt;->access$_nMake(FFFFJI)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lorg/jetbrains/skia/Canvas;

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-direct {p2, p0, p1, p3, p5}, Lorg/jetbrains/skia/Canvas;-><init>(JZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final make(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/WStream;)Lorg/jetbrains/skia/Canvas;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v3

    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v7}, Lorg/jetbrains/skia/svg/SVGCanvas;->make(FFFFLorg/jetbrains/skia/WStream;ZZ)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final make(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/WStream;ZZ)Lorg/jetbrains/skia/Canvas;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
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

    move v6, p3

    move v7, p4

    invoke-virtual/range {v0 .. v7}, Lorg/jetbrains/skia/svg/SVGCanvas;->make(FFFFLorg/jetbrains/skia/WStream;ZZ)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method
