.class public Lcom/kk/taurus/playerbase/render/RenderSurfaceView;
.super Landroid/view/SurfaceView;
.source "RenderSurfaceView.java"

# interfaces
.implements Lcom/kk/taurus/playerbase/render/OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;,
        Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0O0;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field private isReleased:Z

.field private mRenderCallback:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

.field private mRenderMeasure:Lo0000OO/OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "RenderSurfaceView"

    .line 3
    iput-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->TAG:Ljava/lang/String;

    .line 4
    new-instance p1, Lo0000OO/OooO00o;

    invoke-direct {p1}, Lo0000OO/OooO00o;-><init>()V

    iput-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->mRenderMeasure:Lo0000OO/OooO00o;

    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance p2, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;-><init>(Lcom/kk/taurus/playerbase/render/RenderSurfaceView;Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO00o;)V

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kk/taurus/playerbase/render/RenderSurfaceView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->mRenderCallback:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    return-object p0
.end method


# virtual methods
.method public fixedSize(II)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    return-void
.end method

.method public getRenderView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->isReleased:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    const-string v0, "RenderSurfaceView"

    const-string v1, "onSurfaceViewAttachedToWindow"

    .line 2
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    const-string v0, "RenderSurfaceView"

    const-string v1, "onSurfaceViewDetachedFromWindow"

    .line 2
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {v0, p1, p2}, Lo0000OO/OooO00o;->OooO00o(II)V

    .line 3
    iget-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {p1}, Lo0000OO/OooO00o;->OooO0OO()I

    move-result p1

    iget-object p2, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {p2}, Lo0000OO/OooO00o;->OooO0O0()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/SurfaceView;->setMeasuredDimension(II)V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->isReleased:Z

    return-void
.end method

.method public setRenderCallback(Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->mRenderCallback:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    return-void
.end method

.method public setVideoRotation(I)V
    .locals 1

    const-string p1, "RenderSurfaceView"

    const-string v0, "surface view not support rotation ... "

    .line 1
    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVideoSampleAspectRatio(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {v0, p1, p2}, Lo0000OO/OooO00o;->OooO0o(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public updateAspectRatio(Lcom/kk/taurus/playerbase/render/AspectRatio;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {v0, p1}, Lo0000OO/OooO00o;->OooO0Oo(Lcom/kk/taurus/playerbase/render/AspectRatio;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->requestLayout()V

    return-void
.end method

.method public updateVideoSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->mRenderMeasure:Lo0000OO/OooO00o;

    invoke-virtual {v0, p1, p2}, Lo0000OO/OooO00o;->OooO0oO(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->fixedSize(II)V

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->requestLayout()V

    return-void
.end method
