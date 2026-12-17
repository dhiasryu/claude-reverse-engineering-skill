.class public final Lorg/jetbrains/skia/PictureRecorder;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/PictureRecorder$Companion;,
        Lorg/jetbrains/skia/PictureRecorder$_FinalizerHolder;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/PictureRecorder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/PictureRecorder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/PictureRecorder$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/PictureRecorder;->Companion:Lorg/jetbrains/skia/PictureRecorder$Companion;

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
    .locals 2

    .line 16
    invoke-static {}, Lorg/jetbrains/skia/PictureRecorderKt;->access$PictureRecorder_nMake()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/PictureRecorder;-><init>(J)V

    .line 17
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skia/PictureRecorder$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/PictureRecorder$_FinalizerHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/PictureRecorder$_FinalizerHolder;->getPTR()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    const/4 v7, 0x4

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZILzd2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic beginRecording$default(Lorg/jetbrains/skia/PictureRecorder;FFFFLorg/jetbrains/skia/BBHFactory;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/PictureRecorder;->beginRecording(FFFFLorg/jetbrains/skia/BBHFactory;)Lorg/jetbrains/skia/Canvas;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic beginRecording$default(Lorg/jetbrains/skia/PictureRecorder;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/BBHFactory;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/PictureRecorder;->beginRecording(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/BBHFactory;)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final beginRecording(FFFFLorg/jetbrains/skia/BBHFactory;)Lorg/jetbrains/skia/Canvas;
    .locals 9

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/jetbrains/skia/Canvas;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    move v3, p1

    .line 17
    move v4, p2

    .line 18
    move v5, p3

    .line 19
    move v6, p4

    .line 20
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/PictureRecorderKt;->access$_nBeginRecording(JFFFFJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {v0, p1, p2, p3, p0}, Lorg/jetbrains/skia/Canvas;-><init>(JZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final beginRecording(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/BBHFactory;)Lorg/jetbrains/skia/Canvas;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    .line 39
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    .line 40
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v3

    .line 41
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v4

    move-object v0, p0

    move-object v5, p2

    .line 42
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/PictureRecorder;->beginRecording(FFFFLorg/jetbrains/skia/BBHFactory;)Lorg/jetbrains/skia/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public final finishRecordingAsPicture()Lorg/jetbrains/skia/Picture;
    .locals 7

    .line 41
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 42
    new-instance v1, Lorg/jetbrains/skia/Picture;

    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    move-result-wide v2

    invoke-static {v2, v3}, Lorg/jetbrains/skia/PictureRecorderKt;->access$_nFinishRecordingAsPicture(J)J

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/Picture;-><init>(JZILzd2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw v0
.end method

.method public final finishRecordingAsPicture(FFFF)Lorg/jetbrains/skia/Picture;
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/jetbrains/skia/Picture;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    move v4, p1

    .line 13
    move v5, p2

    .line 14
    move v6, p3

    .line 15
    move v7, p4

    .line 16
    invoke-static/range {v2 .. v7}, Lorg/jetbrains/skia/PictureRecorderKt;->access$_nFinishRecordingAsPictureWithCull(JFFFF)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/Picture;-><init>(JZILzd2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final finishRecordingAsPicture(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Picture;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v0

    .line 37
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v1

    .line 38
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v2

    .line 39
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result p1

    .line 40
    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/jetbrains/skia/PictureRecorder;->finishRecordingAsPicture(FFFF)Lorg/jetbrains/skia/Picture;

    move-result-object p0

    return-object p0
.end method

.method public final getRecordingCanvas()Lorg/jetbrains/skia/Canvas;
    .locals 4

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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/PictureRecorderKt;->access$_nGetRecordingCanvas(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lorg/jetbrains/skia/Canvas;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v0, v1, v3, p0}, Lorg/jetbrains/skia/Canvas;-><init>(JZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :goto_0
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
