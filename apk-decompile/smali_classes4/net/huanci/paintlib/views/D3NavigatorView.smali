.class public Lnet/huanci/paintlib/views/D3NavigatorView;
.super Lnet/huanci/paintlib/views/GLTextureView2;
.source "D3NavigatorView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/views/D3NavigatorView$OooO0O0;
    }
.end annotation


# instance fields
.field private mAnimator:Landroid/animation/ValueAnimator;

.field private mD3Module:Lnet/huanci/paintlib/module/D3Module;

.field private mHeight:I

.field private mVao:I

.field private mVisible:Z

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/views/GLTextureView2;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mAnimator:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mVisible:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/views/GLTextureView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mAnimator:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mVisible:Z

    .line 7
    new-instance p1, Lnet/huanci/paintlib/views/D3NavigatorView$OooO0O0;

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    invoke-direct {p1, p2}, Lnet/huanci/paintlib/views/D3NavigatorView$OooO0O0;-><init>(F)V

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setClipToOutline(Z)V

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/views/D3NavigatorView;->initGLParams()V

    .line 10
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setKeepScreenOn(Z)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/D3NavigatorView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/views/D3NavigatorView;->lambda$setPreviewCameraPos$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$002(Lnet/huanci/paintlib/views/D3NavigatorView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mAnimator:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method private initGLParams()V
    .locals 8

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/OooOO0;

    invoke-direct {v0}, Lnet/huanci/paintlib/views/OooOO0;-><init>()V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLContextClientVersion(I)V

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/16 v5, 0x8

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v1, p0

    .line 3
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLConfigChooser(IIIIII)V

    .line 4
    invoke-virtual {p0, p0}, Lnet/huanci/paintlib/views/GLTextureView2;->setRenderer(Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setRenderMode(I)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setPreserveEGLContextOnPause(Z)V

    return-void
.end method

.method private isIn3D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mD3Module:Lnet/huanci/paintlib/module/D3Module;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoO:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$setPreviewCameraPos$0(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "GxALHBc="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    const-class v0, Lnet/huanci/paintlib/module/D3Module;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lnet/huanci/paintlib/views/D3NavigatorView;->isIn3D()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mD3Module:Lnet/huanci/paintlib/module/D3Module;

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3Module;->OooOooO()Lnet/huanci/paintlib/module/D3/D3Camera;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO(F)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private renderContent()V
    .locals 5

    .line 1
    const-class v0, Lnet/huanci/paintlib/module/D3Module;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lnet/huanci/paintlib/views/D3NavigatorView;->isIn3D()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mVisible:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mD3Module:Lnet/huanci/paintlib/module/D3Module;

    iget v2, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mVao:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lnet/huanci/paintlib/module/D3Module;->OoooO0O(IZI)V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public init(Lnet/huanci/paintlib/module/D3Module;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mD3Module:Lnet/huanci/paintlib/module/D3Module;

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)Z
    .locals 2

    .line 1
    iget p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mWidth:I

    iget v0, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mHeight:I

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/views/D3NavigatorView;->renderContent()V

    const/4 p1, 0x1

    return p1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->onResume()V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    iput p2, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mWidth:I

    .line 2
    iput p3, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mHeight:I

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mD3Module:Lnet/huanci/paintlib/module/D3Module;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p2, p3}, Lnet/huanci/paintlib/module/D3Module;->o0OoOo0(II)V

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2, p2, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    .line 7
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    const/4 p1, 0x1

    new-array p2, p1, [I

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 2
    aget p1, p2, v0

    iput p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mVao:I

    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mD3Module:Lnet/huanci/paintlib/module/D3Module;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, v1, p2}, Lnet/huanci/paintlib/module/D3Module;->OoooOOO(FF)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v2, :cond_5

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mD3Module:Lnet/huanci/paintlib/module/D3Module;

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    invoke-virtual {p1, v1, v2, v3, p2}, Lnet/huanci/paintlib/module/D3Module;->OoooOO0(FFFF)V

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_3

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mD3Module:Lnet/huanci/paintlib/module/D3Module;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, v1, p2}, Lnet/huanci/paintlib/module/D3Module;->OoooOo0(FF)V

    goto :goto_0

    :cond_2
    if-ne p1, v2, :cond_5

    .line 7
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mD3Module:Lnet/huanci/paintlib/module/D3Module;

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    invoke-virtual {p1, v1, v2, v3, p2}, Lnet/huanci/paintlib/module/D3Module;->o000oOoO(FFFF)V

    goto :goto_0

    :cond_3
    if-eq p1, v0, :cond_4

    const/4 p2, 0x6

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    .line 8
    :cond_4
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mD3Module:Lnet/huanci/paintlib/module/D3Module;

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3Module;->OoooOOo()V

    .line 9
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    return v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mVisible:Z

    return-void
.end method

.method public setPreviewCameraPos(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;)V
    .locals 5

    .line 1
    const-class v0, Lnet/huanci/paintlib/module/D3Module;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lnet/huanci/paintlib/views/D3NavigatorView;->isIn3D()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mD3Module:Lnet/huanci/paintlib/module/D3Module;

    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/module/D3Module;->o000OOo(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    const-string p1, "GxALHBc="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    aput v2, v1, v4

    invoke-static {p1, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v1, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v1, v3

    .line 8
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x3e8

    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 10
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/huanci/paintlib/views/OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/OooO0OO;-><init>(Lnet/huanci/paintlib/views/D3NavigatorView;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/huanci/paintlib/views/D3NavigatorView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/D3NavigatorView$OooO00o;-><init>(Lnet/huanci/paintlib/views/D3NavigatorView;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 14
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
