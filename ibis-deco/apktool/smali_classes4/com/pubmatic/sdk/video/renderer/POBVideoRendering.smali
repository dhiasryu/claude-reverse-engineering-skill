.class public interface abstract Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/ui/POBBannerRendering;


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract proceedAdSkip(Z)V
.end method

.method public abstract synthetic renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V
.end method

.method public abstract synthetic setAdRendererListener(Lcom/pubmatic/sdk/common/base/POBAdRendererListener;)V
.end method

.method public bridge synthetic setLaunchContextProvider(Lcom/pubmatic/sdk/common/base/POBLaunchContextProvider;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->setLaunchContextProvider(Lcom/pubmatic/sdk/common/base/POBLaunchContextProvider;)V

    return-void
.end method

.method public bridge synthetic setMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->setMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;)V

    return-void
.end method

.method public bridge synthetic setTrackerHandler(Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->setTrackerHandler(Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V

    return-void
.end method

.method public abstract setVideoRenderingListener(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;)V
.end method

.method public abstract setVideoSkipEventListener(Lcom/pubmatic/sdk/video/renderer/POBVideoSkipEventListener;)V
.end method

.method public abstract synthetic setWatermark(Ljava/lang/String;)V
.end method
