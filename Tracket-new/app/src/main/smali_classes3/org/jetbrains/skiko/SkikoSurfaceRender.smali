.class final Lorg/jetbrains/skiko/SkikoSurfaceRender;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field private canvas:Lorg/jetbrains/skia/Canvas;

.field private context:Lorg/jetbrains/skia/DirectContext;

.field private height:I

.field private final layer:Lorg/jetbrains/skiko/SkiaLayer;

.field private final manager:Lorg/jetbrains/skiko/FrameManager;

.field private volatile picture:Lorg/jetbrains/skiko/PictureHolder;

.field private final pictureLock:Ljava/lang/Object;

.field private pictureRecorder:Lorg/jetbrains/skia/PictureRecorder;

.field private renderTarget:Lorg/jetbrains/skia/BackendRenderTarget;

.field private surface:Lorg/jetbrains/skia/Surface;

.field private width:I


# direct methods
.method public constructor <init>(Lorg/jetbrains/skiko/SkiaLayer;Lorg/jetbrains/skiko/FrameManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->layer:Lorg/jetbrains/skiko/SkiaLayer;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->manager:Lorg/jetbrains/skiko/FrameManager;

    .line 13
    .line 14
    new-instance p1, Lorg/jetbrains/skia/PictureRecorder;

    .line 15
    .line 16
    invoke-direct {p1}, Lorg/jetbrains/skia/PictureRecorder;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->pictureRecorder:Lorg/jetbrains/skia/PictureRecorder;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->pictureLock:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lorg/jetbrains/skiko/SkikoSurfaceRender;Lorg/jetbrains/skiko/PictureHolder;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skiko/SkikoSurfaceRender;->onDrawFrame$lambda$0(Lorg/jetbrains/skiko/SkikoSurfaceRender;Lorg/jetbrains/skiko/PictureHolder;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final disposeCanvas()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->surface:Lorg/jetbrains/skia/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->renderTarget:Lorg/jetbrains/skia/BackendRenderTarget;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final initCanvas(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skiko/SkikoSurfaceRender;->disposeCanvas()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x8ca6

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Ljava/nio/IntBuffer;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    sget-object v1, Lorg/jetbrains/skia/BackendRenderTarget;->Companion:Lorg/jetbrains/skia/BackendRenderTarget$Companion;

    .line 21
    .line 22
    iget v2, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->width:I

    .line 23
    .line 24
    iget v3, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->height:I

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const v7, 0x8058

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual/range {v1 .. v7}, Lorg/jetbrains/skia/BackendRenderTarget$Companion;->makeGL(IIIIII)Lorg/jetbrains/skia/BackendRenderTarget;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->renderTarget:Lorg/jetbrains/skia/BackendRenderTarget;

    .line 37
    .line 38
    sget-object p1, Lorg/jetbrains/skia/DirectContext;->Companion:Lorg/jetbrains/skia/DirectContext$Companion;

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/jetbrains/skia/DirectContext$Companion;->makeGL()Lorg/jetbrains/skia/DirectContext;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->context:Lorg/jetbrains/skia/DirectContext;

    .line 45
    .line 46
    sget-object v0, Lorg/jetbrains/skia/Surface;->Companion:Lorg/jetbrains/skia/Surface$Companion;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->renderTarget:Lorg/jetbrains/skia/BackendRenderTarget;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v3, Lorg/jetbrains/skia/SurfaceOrigin;->BOTTOM_LEFT:Lorg/jetbrains/skia/SurfaceOrigin;

    .line 57
    .line 58
    sget-object v4, Lorg/jetbrains/skia/SurfaceColorFormat;->RGBA_8888:Lorg/jetbrains/skia/SurfaceColorFormat;

    .line 59
    .line 60
    sget-object p1, Lorg/jetbrains/skia/ColorSpace;->Companion:Lorg/jetbrains/skia/ColorSpace$Companion;

    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/jetbrains/skia/ColorSpace$Companion;->getSRGB()Lorg/jetbrains/skia/ColorSpace;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Surface$Companion;->makeFromBackendRenderTarget$default(Lorg/jetbrains/skia/Surface$Companion;Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/BackendRenderTarget;Lorg/jetbrains/skia/SurfaceOrigin;Lorg/jetbrains/skia/SurfaceColorFormat;Lorg/jetbrains/skia/ColorSpace;Lorg/jetbrains/skia/SurfaceProps;ILjava/lang/Object;)Lorg/jetbrains/skia/Surface;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iput-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->surface:Lorg/jetbrains/skia/Surface;

    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->canvas:Lorg/jetbrains/skia/Canvas;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance p0, Lorg/jetbrains/skiko/RenderException;

    .line 86
    .line 87
    const-string p1, "Cannot create surface"

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {p0, p1, v1, v0, v1}, Lorg/jetbrains/skiko/RenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method private final lockPicture(Lmb4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmb4;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->pictureLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->picture:Lorg/jetbrains/skiko/PictureHolder;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method private static final onDrawFrame$lambda$0(Lorg/jetbrains/skiko/SkikoSurfaceRender;Lorg/jetbrains/skiko/PictureHolder;)Ly2c;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->canvas:Lorg/jetbrains/skia/Canvas;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Canvas;->clear(I)Lorg/jetbrains/skia/Canvas;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->canvas:Lorg/jetbrains/skia/Canvas;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/jetbrains/skiko/PictureHolder;->getInstance()Lorg/jetbrains/skia/Picture;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lorg/jetbrains/skia/Canvas;->drawPicture-gqNt1-A$default(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Picture;[FLorg/jetbrains/skia/Paint;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 1
    new-instance p1, Lorg/jetbrains/skiko/a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lorg/jetbrains/skiko/a;-><init>(Lorg/jetbrains/skiko/SkikoSurfaceRender;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/jetbrains/skiko/SkikoSurfaceRender;->lockPicture(Lmb4;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->context:Lorg/jetbrains/skia/DirectContext;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/jetbrains/skia/DirectContext;->flush()Lorg/jetbrains/skia/DirectContext;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->manager:Lorg/jetbrains/skiko/FrameManager;

    .line 17
    .line 18
    invoke-interface {p0}, Lorg/jetbrains/skiko/FrameManager;->onFrameCompleted()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->width:I

    .line 5
    .line 6
    iput p3, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->height:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lorg/jetbrains/skiko/SkikoSurfaceRender;->initCanvas(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-interface {p1, p0, p0, p0, p0}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x4000

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final update()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->layer:Lorg/jetbrains/skiko/SkiaLayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skiko/SkiaLayer;->getRenderDelegate()Lorg/jetbrains/skiko/SkikoRenderDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 10
    .line 11
    iget v2, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->width:I

    .line 12
    .line 13
    int-to-float v3, v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {v0, v3, v2}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->pictureRecorder:Lorg/jetbrains/skia/PictureRecorder;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v2, v0, v4, v3, v4}, Lorg/jetbrains/skia/PictureRecorder;->beginRecording$default(Lorg/jetbrains/skia/PictureRecorder;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/BBHFactory;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    iget v3, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->width:I

    .line 28
    .line 29
    iget v4, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->height:I

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-interface/range {v1 .. v6}, Lorg/jetbrains/skiko/SkikoRenderDelegate;->onRender(Lorg/jetbrains/skia/Canvas;IIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->pictureLock:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_1
    iget-object v0, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->picture:Lorg/jetbrains/skiko/PictureHolder;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/jetbrains/skiko/PictureHolder;->getInstance()Lorg/jetbrains/skia/Picture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->pictureRecorder:Lorg/jetbrains/skia/PictureRecorder;

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/jetbrains/skia/PictureRecorder;->finishRecordingAsPicture()Lorg/jetbrains/skia/Picture;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lorg/jetbrains/skiko/PictureHolder;

    .line 61
    .line 62
    iget v3, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->width:I

    .line 63
    .line 64
    iget v4, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->height:I

    .line 65
    .line 66
    invoke-direct {v2, v0, v3, v4}, Lorg/jetbrains/skiko/PictureHolder;-><init>(Lorg/jetbrains/skia/Picture;II)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->picture:Lorg/jetbrains/skiko/PictureHolder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    monitor-exit v1

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    iget-object v1, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->pictureLock:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v1

    .line 77
    :try_start_2
    iget-object v2, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->picture:Lorg/jetbrains/skiko/PictureHolder;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Lorg/jetbrains/skiko/PictureHolder;->getInstance()Lorg/jetbrains/skia/Picture;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v2, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->pictureRecorder:Lorg/jetbrains/skia/PictureRecorder;

    .line 91
    .line 92
    invoke-virtual {v2}, Lorg/jetbrains/skia/PictureRecorder;->finishRecordingAsPicture()Lorg/jetbrains/skia/Picture;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lorg/jetbrains/skiko/PictureHolder;

    .line 97
    .line 98
    iget v4, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->width:I

    .line 99
    .line 100
    iget v5, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->height:I

    .line 101
    .line 102
    invoke-direct {v3, v2, v4, v5}, Lorg/jetbrains/skiko/PictureHolder;-><init>(Lorg/jetbrains/skia/Picture;II)V

    .line 103
    .line 104
    .line 105
    iput-object v3, p0, Lorg/jetbrains/skiko/SkikoSurfaceRender;->picture:Lorg/jetbrains/skiko/PictureHolder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    monitor-exit v1

    .line 108
    throw v0

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    monitor-exit v1

    .line 112
    throw p0

    .line 113
    :cond_2
    return-void
.end method
