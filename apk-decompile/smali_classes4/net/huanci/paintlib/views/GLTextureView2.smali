.class public Lnet/huanci/paintlib/views/GLTextureView2;
.super Landroid/view/TextureView;
.source "GLTextureView2.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;,
        Lnet/huanci/paintlib/views/GLTextureView2$OooOo;,
        Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;,
        Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;,
        Lnet/huanci/paintlib/views/GLTextureView2$Oooo0;,
        Lnet/huanci/paintlib/views/GLTextureView2$OooO0OO;,
        Lnet/huanci/paintlib/views/GLTextureView2$OooO0O0;,
        Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;,
        Lnet/huanci/paintlib/views/GLTextureView2$OooO;,
        Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;,
        Lnet/huanci/paintlib/views/GLTextureView2$OooO0o;,
        Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;,
        Lnet/huanci/paintlib/views/GLTextureView2$OooOo00;
    }
.end annotation


# static fields
.field public static final DEBUG_CHECK_GL_ERROR:I = 0x1

.field public static final DEBUG_LOG_GL_CALLS:I = 0x2

.field private static final LOG_ATTACH_DETACH:Z = false

.field private static final LOG_EGL:Z = false

.field private static final LOG_PAUSE_RESUME:Z = false

.field private static final LOG_RENDERER:Z = false

.field private static final LOG_RENDERER_DRAW_FRAME:Z = false

.field private static final LOG_SURFACE:Z = false

.field private static final LOG_THREADS:Z = false

.field public static final RENDERMODE_CONTINUOUSLY:I = 0x1

.field public static final RENDERMODE_WHEN_DIRTY:I

.field private static final TAG:Ljava/lang/String;

.field private static final sGLThreadManager:Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;


# instance fields
.field private mDebugFlags:I

.field private mDetached:Z

.field private mEGLConfigChooser:Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;

.field private mEGLContextClientVersion:I

.field private mEGLContextFactory:Landroid/opengl/GLSurfaceView$EGLContextFactory;

.field private mEGLWindowSurfaceFactory:Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;

.field private mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

.field private mGLWrapper:Lnet/huanci/paintlib/views/GLTextureView2$OooOo00;

.field private mPreserveEGLContextOnPause:Z

.field private mRenderer:Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;

.field private final mThisWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/huanci/paintlib/views/GLTextureView2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Lz8+FQobFAIVPhoPB0A="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/views/GLTextureView2;->TAG:Ljava/lang/String;

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;-><init>(Lnet/huanci/paintlib/views/GLTextureView2$OooO00o;)V

    sput-object v0, Lnet/huanci/paintlib/views/GLTextureView2;->sGLThreadManager:Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->init()V

    return-void
.end method

.method public static synthetic access$1000(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mRenderer:Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/paintlib/views/GLTextureView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLContextClientVersion:I

    return p0
.end method

.method public static synthetic access$300(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLConfigChooser:Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/paintlib/views/GLTextureView2;)Landroid/opengl/GLSurfaceView$EGLContextFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLContextFactory:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLWindowSurfaceFactory:Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$OooOo00;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLWrapper:Lnet/huanci/paintlib/views/GLTextureView2$OooOo00;

    return-object p0
.end method

.method public static synthetic access$700(Lnet/huanci/paintlib/views/GLTextureView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mDebugFlags:I

    return p0
.end method

.method public static synthetic access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/views/GLTextureView2;->sGLThreadManager:Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    return-object v0
.end method

.method public static synthetic access$900(Lnet/huanci/paintlib/views/GLTextureView2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mPreserveEGLContextOnPause:Z

    return p0
.end method

.method private checkRenderThreadState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GxYeIhcBBRUCDQFKGBMcQREcGhYLFAtPAxUVBlMJER4DBBRQDhwYUAYHCANQAR0ZBBMBAhVe"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private init()V
    .locals 0

    .line 1
    invoke-super {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 4
    throw v0
.end method

.method public getDebugFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mDebugFlags:I

    return v0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mPreserveEGLContextOnPause:Z

    return v0
.end method

.method public getRenderMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0OO()I

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mDetached:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mRenderer:Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0OO()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 5
    :goto_0
    new-instance v2, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    iget-object v3, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    if-eq v0, v1, :cond_1

    .line 6
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO0(I)V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mDetached:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0()V

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mDetached:Z

    .line 4
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0o0()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0o()V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOo()V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/views/GLTextureView2;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOo0()V

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mRenderer:Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;->onSurfaceDestroyed()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    invoke-virtual {p1, p2, p3}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oO(II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0o()V

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mDebugFlags:I

    return-void
.end method

.method public setEGLConfigChooser(IIIIII)V
    .locals 9

    .line 4
    new-instance v8, Lnet/huanci/paintlib/views/GLTextureView2$OooO0OO;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lnet/huanci/paintlib/views/GLTextureView2$OooO0OO;-><init>(Lnet/huanci/paintlib/views/GLTextureView2;IIIIII)V

    invoke-virtual {p0, v8}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLConfigChooser(Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;)V

    return-void
.end method

.method public setEGLConfigChooser(Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->checkRenderThreadState()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLConfigChooser:Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    .line 3
    new-instance v0, Lnet/huanci/paintlib/views/GLTextureView2$Oooo0;

    invoke-direct {v0, p0, p1}, Lnet/huanci/paintlib/views/GLTextureView2$Oooo0;-><init>(Lnet/huanci/paintlib/views/GLTextureView2;Z)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLConfigChooser(Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->checkRenderThreadState()V

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLContextClientVersion:I

    return-void
.end method

.method public setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->checkRenderThreadState()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLContextFactory:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->checkRenderThreadState()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLWindowSurfaceFactory:Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;

    return-void
.end method

.method public setGLWrapper(Lnet/huanci/paintlib/views/GLTextureView2$OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLWrapper:Lnet/huanci/paintlib/views/GLTextureView2$OooOo00;

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mPreserveEGLContextOnPause:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO0(I)V

    return-void
.end method

.method public setRenderer(Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->checkRenderThreadState()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLConfigChooser:Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/huanci/paintlib/views/GLTextureView2$Oooo0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/views/GLTextureView2$Oooo0;-><init>(Lnet/huanci/paintlib/views/GLTextureView2;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLConfigChooser:Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLContextFactory:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0o;

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/views/GLTextureView2$OooO0o;-><init>(Lnet/huanci/paintlib/views/GLTextureView2;Lnet/huanci/paintlib/views/GLTextureView2$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLContextFactory:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLWindowSurfaceFactory:Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lnet/huanci/paintlib/views/GLTextureView2$OooO;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/views/GLTextureView2$OooO;-><init>(Lnet/huanci/paintlib/views/GLTextureView2$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mEGLWindowSurfaceFactory:Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;

    .line 8
    :cond_2
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mRenderer:Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;

    .line 9
    new-instance p1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2;->mGLThread:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object p1, Lnet/huanci/paintlib/views/GLTextureView2;->TAG:Ljava/lang/String;

    const-string v0, "GxYeIwcdBxETDScPCAYaExU8AQAeFRwKE1AAGhYZFQAZBBRcSAAPBCAKDxQVGhYYWFtPCB4DHBYLFE0="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
