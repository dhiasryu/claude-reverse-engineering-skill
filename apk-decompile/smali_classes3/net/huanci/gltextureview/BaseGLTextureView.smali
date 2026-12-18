.class public Lnet/huanci/gltextureview/BaseGLTextureView;
.super Landroid/view/TextureView;
.source "BaseGLTextureView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;
    }
.end annotation


# instance fields
.field private cacheEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public glThreadBuilder:Lnet/huanci/gltextureview/OooO00o$OooO0OO;

.field private hasCreateGLThreadCalledOnce:Z

.field public mGLThread:Lnet/huanci/gltextureview/OooO00o;

.field private onCreateGLContextListener:Lnet/huanci/gltextureview/OooO00o$Oooo000;

.field private renderer:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

.field private surfaceAvailable:Z

.field private surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->cacheEvents:Ljava/util/List;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->hasCreateGLThreadCalledOnce:Z

    .line 4
    iput-boolean p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceAvailable:Z

    .line 5
    invoke-virtual {p0}, Lnet/huanci/gltextureview/BaseGLTextureView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->cacheEvents:Ljava/util/List;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->hasCreateGLThreadCalledOnce:Z

    .line 9
    iput-boolean p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceAvailable:Z

    .line 10
    invoke-virtual {p0}, Lnet/huanci/gltextureview/BaseGLTextureView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->cacheEvents:Ljava/util/List;

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->hasCreateGLThreadCalledOnce:Z

    .line 14
    iput-boolean p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceAvailable:Z

    .line 15
    invoke-virtual {p0}, Lnet/huanci/gltextureview/BaseGLTextureView;->init()V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/gltextureview/BaseGLTextureView;)Lnet/huanci/gltextureview/OooO00o$Oooo000;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->onCreateGLContextListener:Lnet/huanci/gltextureview/OooO00o$Oooo000;

    return-object p0
.end method

.method private freshSurface(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceCreated()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceChanged(II)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceRedrawNeeded()V

    return-void
.end method


# virtual methods
.method public createGLThread()V
    .locals 3

    const-string v0, "BaseGLTextureView"

    const-string v1, "createGLThread: "

    .line 1
    invoke-static {v0, v1}, Lo00O0oOo/o00000OO;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->hasCreateGLThreadCalledOnce:Z

    .line 3
    iget-boolean v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceAvailable:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->glThreadBuilder:Lnet/huanci/gltextureview/OooO00o$OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO00o()Lnet/huanci/gltextureview/OooO00o;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    .line 5
    new-instance v1, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;-><init>(Lnet/huanci/gltextureview/BaseGLTextureView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/gltextureview/OooO00o;->setOnCreateGLContextListener(Lnet/huanci/gltextureview/OooO00o$Oooo000;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->start()V

    .line 7
    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lnet/huanci/gltextureview/BaseGLTextureView;->freshSurface(II)V

    .line 8
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->cacheEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 9
    iget-object v2, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    invoke-virtual {v2, v1}, Lnet/huanci/gltextureview/OooO00o;->OooO(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->cacheEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->OooOO0O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getCurrentEglContext()Lo00O0oo0/OooOo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->OooO0OO()Lo00O0oo0/OooOo;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getRenderMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-super {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const-string v0, "BaseGLTextureView"

    const-string v1, "onDetachedFromWindow: "

    .line 1
    invoke-static {v0, v1}, Lo00O0oOo/o00000OO;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->OooOO0O()V

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->OooO0o()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->OooO0oO()V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const-string v0, "BaseGLTextureView"

    const-string v1, "onSizeChanged: "

    .line 1
    invoke-static {v0, v1}, Lo00O0oOo/o00000OO;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 3
    iget-object p3, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3, p1, p2}, Lnet/huanci/gltextureview/OooO00o;->OooO0oo(II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, "BaseGLTextureView"

    const-string v1, "onSurfaceTextureAvailable: "

    .line 1
    invoke-static {v0, v1}, Lo00O0oOo/o00000OO;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceAvailable:Z

    .line 3
    new-instance v0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;

    invoke-direct {v0}, Lnet/huanci/gltextureview/OooO00o$OooO0OO;-><init>()V

    iput-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->glThreadBuilder:Lnet/huanci/gltextureview/OooO00o$OooO0OO;

    .line 4
    iget-object v1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/huanci/gltextureview/BaseGLTextureView;->getRenderMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0O0(I)Lnet/huanci/gltextureview/OooO00o$OooO0OO;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0Oo(Ljava/lang/Object;)Lnet/huanci/gltextureview/OooO00o$OooO0OO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->renderer:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0OO(Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;)Lnet/huanci/gltextureview/OooO00o$OooO0OO;

    .line 8
    iget-boolean v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->hasCreateGLThreadCalledOnce:Z

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lnet/huanci/gltextureview/BaseGLTextureView;->createGLThread()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1, p1}, Lnet/huanci/gltextureview/OooO00o;->OooOOOO(Ljava/lang/Object;)V

    .line 11
    invoke-direct {p0, p2, p3}, Lnet/huanci/gltextureview/BaseGLTextureView;->freshSurface(II)V

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_2

    .line 13
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    const-string v0, "BaseGLTextureView"

    const-string v1, "onSurfaceTextureDestroyed: "

    .line 1
    invoke-static {v0, v1}, Lo00O0oOo/o00000OO;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, "BaseGLTextureView"

    const-string v1, "onSurfaceTextureSizeChanged: "

    .line 1
    invoke-static {v0, v1}, Lo00O0oOo/o00000OO;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceChanged(II)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceRedrawNeeded()V

    .line 4
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->cacheEvents:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lnet/huanci/gltextureview/OooO00o;->OooO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->OooOO0o()V

    :cond_0
    return-void
.end method

.method public requestRenderAndWait()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->OooOOO()V

    :cond_0
    return-void
.end method

.method public setOnCreateGLContextListener(Lnet/huanci/gltextureview/OooO00o$Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->onCreateGLContextListener:Lnet/huanci/gltextureview/OooO00o$Oooo000;

    return-void
.end method

.method public setRenderer(Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->renderer:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method

.method public surfaceChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/huanci/gltextureview/OooO00o;->OooO0oo(II)V

    :cond_0
    return-void
.end method

.method public surfaceCreated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->OooOOo()V

    return-void
.end method

.method public surfaceDestroyed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->OooOOoo()V

    .line 3
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->OooOO0O()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->hasCreateGLThreadCalledOnce:Z

    .line 5
    iput-boolean v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->surfaceAvailable:Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    :cond_0
    return-void
.end method

.method public surfaceRedrawNeeded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o;->OooOOO()V

    :cond_0
    return-void
.end method
