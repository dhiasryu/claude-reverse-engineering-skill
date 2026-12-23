.class public interface abstract Lcom/pubmatic/sdk/nativead/POBNativeAd;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAdInfoIcon()Landroid/view/View;
.end method

.method public abstract getAdView()Lcom/pubmatic/sdk/nativead/POBNativeAdView;
.end method

.method public abstract getAdvertiser()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
.end method

.method public abstract getCallToAction()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
.end method

.method public abstract getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
.end method

.method public abstract getDescription()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
.end method

.method public abstract getIcon()Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;
.end method

.method public abstract getImageAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;
.end method

.method public abstract getMainImage()Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;
.end method

.method public abstract getMediaAspectRatio()Ljava/lang/Float;
.end method

.method public abstract getMediaView()Landroid/widget/FrameLayout;
.end method

.method public abstract getPrice()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
.end method

.method public abstract getRating()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
.end method

.method public abstract getTitle()Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;
.end method

.method public abstract getTitleAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;
.end method

.method public abstract registerViewForInteraction(Landroid/view/View;Ljava/util/List;Lcom/pubmatic/sdk/nativead/POBNativeAdListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/pubmatic/sdk/nativead/POBNativeAdListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract renderAd(Lcom/pubmatic/sdk/nativead/POBNativeAdListener;)V
.end method

.method public abstract renderAd(Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;Lcom/pubmatic/sdk/nativead/POBNativeAdListener;)V
.end method

.method public abstract setVideoEventListener(Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;)V
.end method
