.class Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;
.super Ljava/lang/Object;
.source "KSSplashAdWrapper.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->loadExpressAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNoAD, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSSplashAdWrapper"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/ks/KSPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$100(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/ks/KSPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$000(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onRequestResult(I)V
    .locals 0

    return-void
.end method

.method public onSplashScreenAdLoad(Lcom/kwad/sdk/api/KsSplashScreenAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$202(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;Lcom/kwad/sdk/api/KsSplashScreenAd;)Lcom/kwad/sdk/api/KsSplashScreenAd;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->setSplashAD(Lcom/kwad/sdk/api/KsSplashScreenAd;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$400(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-interface {p1}, Lcom/kwad/sdk/api/KsSplashScreenAd;->getECPM()I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$500(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$600(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$700(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
