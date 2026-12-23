.class public interface abstract Lcom/pubmatic/sdk/openwrap/banner/POBBannerEventListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/openwrap/core/POBAdEventListener;


# virtual methods
.method public abstract synthetic getBidsProvider()Lcom/pubmatic/sdk/common/base/POBBidsProvider;
.end method

.method public abstract synthetic onAdClick()V
.end method

.method public abstract synthetic onAdClosed()V
.end method

.method public abstract onAdExecutionComplete()V
.end method

.method public abstract synthetic onAdImpression()V
.end method

.method public abstract synthetic onAdLeftApplication()V
.end method

.method public abstract synthetic onAdOpened()V
.end method

.method public abstract onAdServerWin(Landroid/view/View;)V
.end method

.method public abstract onFailed(Lcom/pubmatic/sdk/common/POBError;)V
.end method

.method public abstract onOpenWrapPartnerWin(Ljava/lang/String;)V
.end method
