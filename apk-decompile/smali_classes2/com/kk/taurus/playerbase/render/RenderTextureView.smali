.class public Lcom/kk/taurus/playerbase/render/RenderTextureView;
.super Landroid/view/TextureView;
.source "RenderTextureView.java"

# interfaces
.implements Lcom/kk/taurus/playerbase/render/OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;,
        Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0O0;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field private isReleased:Z

.field private mRenderCallback:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

.field private mRenderMeasure:Lo0000OO/OooO00o;

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTakeOverSurfaceTexture:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/kk/taurus/playerbase/render/RenderTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "RenderTextureView"

    .line 3
    iput-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->TAG:Ljava/lang/String;

    .line 4
    new-instance p1, Lo0000OO/OooO00o;

    invoke-direct {p1}, Lo0000OO/OooO00o;-><init>()V

    iput-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mRenderMeasure:Lo0000OO/OooO00o;

    .line 5
    new-instance p1, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;-><init>(Lcom/kk/taurus/playerbase/render/RenderTextureView;Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO00o;)V

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kk/taurus/playerbase/render/RenderTextureView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mRenderCallback:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kk/taurus/playerbase/render/RenderTextureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mTakeOverSurfaceTexture:Z

    return p0
.end method

.method public static synthetic access$302(Lcom/kk/taurus/playerbase/render/RenderTextureView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method


# virtual methods
.method public getOwnSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getRenderView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->isReleased:Z

    return v0
.end method

.method public isTakeOverSurfaceTexture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mTakeOverSurfaceTexture:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    const-string v0, "RenderTextureView"

    const-string v1, "onTextureViewAttachedToWindow"

    .line 2
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    const-string v0, "RenderTextureView"

    const-string v1, "onTextureViewDetachedFromWindow"

    .line 2
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-gt v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->release()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {v0, p1, p2}, Lo0000OO/OooO00o;->OooO00o(II)V

    .line 2
    iget-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {p1}, Lo0000OO/OooO00o;->OooO0OO()I

    move-result p1

    iget-object p2, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {p2}, Lo0000OO/OooO00o;->OooO0O0()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 3
    iput-object v1, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 6
    iput-object v1, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mSurface:Landroid/view/Surface;

    .line 7
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->isReleased:Z

    return-void
.end method

.method public setRenderCallback(Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mRenderCallback:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method public setTakeOverSurfaceTexture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mTakeOverSurfaceTexture:Z

    return-void
.end method

.method public setVideoRotation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {v0, p1}, Lo0000OO/OooO00o;->OooO0o0(I)V

    int-to-float p1, p1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setRotation(F)V

    return-void
.end method

.method public setVideoSampleAspectRatio(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {v0, p1, p2}, Lo0000OO/OooO00o;->OooO0o(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public updateAspectRatio(Lcom/kk/taurus/playerbase/render/AspectRatio;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {v0, p1}, Lo0000OO/OooO00o;->OooO0Oo(Lcom/kk/taurus/playerbase/render/AspectRatio;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    return-void
.end method

.method public updateVideoSize(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUpdateVideoSize : videoWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " videoHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RenderTextureView"

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {v0, p1, p2}, Lo0000OO/OooO00o;->OooO0oO(II)V

    .line 3
    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    return-void
.end method
