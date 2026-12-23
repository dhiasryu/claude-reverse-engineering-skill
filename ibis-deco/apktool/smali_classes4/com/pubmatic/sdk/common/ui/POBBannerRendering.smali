.class public interface abstract Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V
.end method

.method public abstract setAdRendererListener(Lcom/pubmatic/sdk/common/base/POBAdRendererListener;)V
.end method

.method public setLaunchContextProvider(Lcom/pubmatic/sdk/common/base/POBLaunchContextProvider;)V
    .locals 0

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

    return-void
.end method

.method public setTrackerHandler(Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V
    .locals 0

    return-void
.end method

.method public abstract setWatermark(Ljava/lang/String;)V
.end method
