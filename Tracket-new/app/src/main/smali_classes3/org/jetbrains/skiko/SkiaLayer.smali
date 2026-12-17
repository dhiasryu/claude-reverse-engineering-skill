.class public Lorg/jetbrains/skiko/SkiaLayer;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private container:Landroid/view/ViewGroup;

.field private glView:Lorg/jetbrains/skiko/SkikoSurfaceView;

.field private renderApi:Lorg/jetbrains/skiko/GraphicsApi;

.field private renderDelegate:Lorg/jetbrains/skiko/SkikoRenderDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skiko/GraphicsApi;->OPENGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jetbrains/skiko/SkiaLayer;->renderApi:Lorg/jetbrains/skiko/GraphicsApi;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic needRender$default(Lorg/jetbrains/skiko/SkiaLayer;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    and-int/2addr p2, p3

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p1, p3

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lorg/jetbrains/skiko/SkiaLayer;->needRender(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: needRender"

    .line 13
    .line 14
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final attachTo(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lorg/jetbrains/skiko/Actuals_androidKt;->initDefaultContext(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/jetbrains/skiko/SkikoSurfaceView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Lorg/jetbrains/skiko/SkikoSurfaceView;-><init>(Landroid/content/Context;Lorg/jetbrains/skiko/SkiaLayer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lorg/jetbrains/skiko/SkiaLayer;->container:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object v0, p0, Lorg/jetbrains/skiko/SkiaLayer;->glView:Lorg/jetbrains/skiko/SkikoSurfaceView;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p0, v0, p1, v1}, Lorg/jetbrains/skiko/SkiaLayer;->needRender$default(Lorg/jetbrains/skiko/SkiaLayer;ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final attachTo(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 44
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lorg/jetbrains/skiko/SkiaLayer;->attachTo(Landroid/view/ViewGroup;)V

    return-void

    .line 45
    :cond_0
    const-string p0, "Cannot attach to "

    .line 46
    invoke-static {p1, p0}, Llq0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final detach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skiko/SkiaLayer;->container:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/jetbrains/skiko/SkiaLayer;->glView:Lorg/jetbrains/skiko/SkikoSurfaceView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/jetbrains/skiko/SkiaLayer;->glView:Lorg/jetbrains/skiko/SkikoSurfaceView;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final draw$org_jetbrains_skiko_skiko(Lorg/jetbrains/skia/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lxu6;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lxu6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public final getComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkiaLayer;->container:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkiaLayer;->container:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    return p0
.end method

.method public final getFullscreen()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getPixelGeometry()Lorg/jetbrains/skia/PixelGeometry;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/PixelGeometry;->UNKNOWN:Lorg/jetbrains/skia/PixelGeometry;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRenderApi()Lorg/jetbrains/skiko/GraphicsApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkiaLayer;->renderApi:Lorg/jetbrains/skiko/GraphicsApi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRenderDelegate()Lorg/jetbrains/skiko/SkikoRenderDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkiaLayer;->renderDelegate:Lorg/jetbrains/skiko/SkikoRenderDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final needRedraw()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lorg/jetbrains/skiko/SkiaLayer;->needRender$default(Lorg/jetbrains/skiko/SkiaLayer;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final needRender(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkiaLayer;->glView:Lorg/jetbrains/skiko/SkikoSurfaceView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skiko/SkikoSurfaceView;->scheduleFrame()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setFullscreen(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "changing fullscreen is unsupported"

    .line 5
    .line 6
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setRenderApi(Lorg/jetbrains/skiko/GraphicsApi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skiko/SkiaLayer;->renderApi:Lorg/jetbrains/skiko/GraphicsApi;

    .line 5
    .line 6
    return-void
.end method

.method public final setRenderDelegate(Lorg/jetbrains/skiko/SkikoRenderDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skiko/SkiaLayer;->renderDelegate:Lorg/jetbrains/skiko/SkikoRenderDelegate;

    .line 2
    .line 3
    return-void
.end method
