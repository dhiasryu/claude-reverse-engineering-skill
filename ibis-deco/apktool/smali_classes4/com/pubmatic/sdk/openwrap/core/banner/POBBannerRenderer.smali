.class public Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
.implements Lcom/pubmatic/sdk/common/base/POBAdRendererListener;
.implements Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;
.implements Lcom/pubmatic/sdk/common/base/POBLaunchContextProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/ref/WeakReference;

.field private c:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

.field private d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

.field private final e:Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->e:Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->c:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getLaunchContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/pubmatic/sdk/common/base/POBLaunchContextProvider;->getLaunchContext(Ljava/lang/ref/WeakReference;Landroid/content/Context;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public notifyAdEvent(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V
    .locals 0

    return-void
.end method

.method public onAdExpired()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdExpired()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdImpression()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdInteractionStarted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdInteractionStarted()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdInteractionStopped()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdInteractionStopped()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdReadyToRefresh(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdReadyToRefresh(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdRender(Landroid/view/View;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V
    .locals 1

    .line 1
    sget v0, Lcom/pubmatic/sdk/openwrap/core/R$id;->pob_ow_adview:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdRender(Landroid/view/View;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdUnload()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdUnload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLeavingApplication()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onLeavingApplication()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRenderAdClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onRenderAdClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRenderProcessGone()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onRenderProcessGone()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSkipOptionUpdate(Z)V
    .locals 0

    return-void
.end method

.method public renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "POBBannerRenderer"

    .line 5
    .line 6
    const-string v2, "Rendering onStart in POBBannerRenderer"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getRenderableContent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->e:Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, p1, v1}, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;->build(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;I)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->c:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->setLaunchContextProvider(Lcom/pubmatic/sdk/common/base/POBLaunchContextProvider;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->c:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->setWatermark(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->c:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->setAdRendererListener(Lcom/pubmatic/sdk/common/base/POBAdRendererListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->c:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lcom/pubmatic/sdk/common/POBError;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Rendering failed for descriptor: "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 v1, 0x3f1

    .line 73
    .line 74
    invoke-direct {v0, v1, p1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public setAdRendererListener(Lcom/pubmatic/sdk/common/base/POBAdRendererListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setLaunchContextProvider(Lcom/pubmatic/sdk/common/base/POBLaunchContextProvider;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->setLaunchContextProvider(Lcom/pubmatic/sdk/common/base/POBLaunchContextProvider;)V

    return-void
.end method

.method public setMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->c:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->setMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTrackerHandler(Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->c:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->setTrackerHandler(Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setWatermark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
