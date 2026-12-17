.class public abstract Lorg/jetbrains/skia/PaintFilterCanvas;
.super Lorg/jetbrains/skia/Canvas;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/PaintFilterCanvas$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lorg/jetbrains/skia/PaintFilterCanvas$Companion;


# instance fields
.field private final canvas:Lorg/jetbrains/skia/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/PaintFilterCanvas$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/PaintFilterCanvas$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/PaintFilterCanvas;->Companion:Lorg/jetbrains/skia/PaintFilterCanvas$Companion;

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

.method public constructor <init>(Lorg/jetbrains/skia/Canvas;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lorg/jetbrains/skia/PaintFilterCanvasKt;->access$makePaintFilterCanvas(Lorg/jetbrains/skia/Canvas;Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p0, v0, v1, p2, p1}, Lorg/jetbrains/skia/Canvas;-><init>(JZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lorg/jetbrains/skia/PaintFilterCanvas;->canvas:Lorg/jetbrains/skia/Canvas;

    .line 13
    .line 14
    sget-object p1, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/PaintFilterCanvas_jvmKt;->doInit(Lorg/jetbrains/skia/PaintFilterCanvas;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public final onFilter(J)Z
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lorg/jetbrains/skia/Paint;-><init>(JZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/jetbrains/skia/PaintFilterCanvas;->onFilter(Lorg/jetbrains/skia/Paint;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public abstract onFilter(Lorg/jetbrains/skia/Paint;)Z
.end method
