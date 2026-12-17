.class public final Lorg/jetbrains/skiko/SkikoSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skiko/FrameManager;


# instance fields
.field private final frameAck:Lp51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp51;"
        }
    .end annotation
.end field

.field private final frameDispatcher:Lorg/jetbrains/skiko/FrameDispatcher;

.field private final layer:Lorg/jetbrains/skiko/SkiaLayer;

.field private final renderer:Lorg/jetbrains/skiko/SkikoSurfaceRender;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/jetbrains/skiko/SkiaLayer;)V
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
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lorg/jetbrains/skiko/SkikoSurfaceView;->layer:Lorg/jetbrains/skiko/SkiaLayer;

    .line 11
    .line 12
    new-instance p1, Lorg/jetbrains/skiko/SkikoSurfaceRender;

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Lorg/jetbrains/skiko/SkikoSurfaceRender;-><init>(Lorg/jetbrains/skiko/SkiaLayer;Lorg/jetbrains/skiko/FrameManager;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceView;->renderer:Lorg/jetbrains/skiko/SkikoSurfaceRender;

    .line 18
    .line 19
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v0, -0x2

    .line 22
    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    const/16 v6, 0x18

    .line 29
    .line 30
    const/16 v7, 0x8

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-virtual/range {v1 .. v7}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    invoke-virtual {v1, p0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-virtual {v1, p0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x6

    .line 55
    const/4 p1, -0x1

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {p1, p2, p2, p0}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v1, Lorg/jetbrains/skiko/SkikoSurfaceView;->frameAck:Lp51;

    .line 62
    .line 63
    new-instance p0, Lorg/jetbrains/skiko/FrameDispatcher;

    .line 64
    .line 65
    sget-object p1, Ler2;->a:Lng2;

    .line 66
    .line 67
    sget-object p1, Lr46;->a:Llp4;

    .line 68
    .line 69
    new-instance v0, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;

    .line 70
    .line 71
    invoke-direct {v0, v1, p2}, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;-><init>(Lorg/jetbrains/skiko/SkikoSurfaceView;Lex1;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lorg/jetbrains/skiko/FrameDispatcher;-><init>(Lqz1;Lac4;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v1, Lorg/jetbrains/skiko/SkikoSurfaceView;->frameDispatcher:Lorg/jetbrains/skiko/FrameDispatcher;

    .line 78
    .line 79
    return-void
.end method

.method public static final synthetic access$getFrameAck$p(Lorg/jetbrains/skiko/SkikoSurfaceView;)Lp51;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkikoSurfaceView;->frameAck:Lp51;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRenderer$p(Lorg/jetbrains/skiko/SkikoSurfaceView;)Lorg/jetbrains/skiko/SkikoSurfaceRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkikoSurfaceView;->renderer:Lorg/jetbrains/skiko/SkikoSurfaceRender;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getLayer()Lorg/jetbrains/skiko/SkiaLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkikoSurfaceView;->layer:Lorg/jetbrains/skiko/SkiaLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public onFrameCompleted()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkikoSurfaceView;->frameAck:Lp51;

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final scheduleFrame()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkikoSurfaceView;->frameDispatcher:Lorg/jetbrains/skiko/FrameDispatcher;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skiko/FrameDispatcher;->scheduleFrame()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
