.class Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "KSSplashAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;->onNativeAdLoad(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;

.field public final synthetic val$ksNativeAd:Lcom/kwad/sdk/api/KsNativeAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;Lcom/kwad/sdk/api/KsNativeAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3$1;->this$1:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3$1;->val$ksNativeAd:Lcom/kwad/sdk/api/KsNativeAd;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/ks/splash/KSNativeSplashAd;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3$1;->this$1:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;

    iget-object v1, v1, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-direct {v0, v1}, Lcom/meishu/sdk/platform/ks/splash/KSNativeSplashAd;-><init>(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3$1;->this$1:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;

    iget-object v1, v1, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3$1;->this$1:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;

    iget-object v1, v1, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3$1;->this$1:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;

    iget-object v1, v1, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    iget-object v2, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3$1;->val$ksNativeAd:Lcom/kwad/sdk/api/KsNativeAd;

    invoke-static {v1, v2, v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$1100(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;Lcom/kwad/sdk/api/KsNativeAd;Lcom/meishu/sdk/platform/ks/splash/KSNativeSplashAd;)V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3$1;->this$1:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;

    iget-object v1, v1, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
