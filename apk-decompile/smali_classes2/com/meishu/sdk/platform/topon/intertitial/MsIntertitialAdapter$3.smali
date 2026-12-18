.class Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;
.super Ljava/lang/Object;
.source "MsIntertitialAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

.field public final synthetic val$biddingListener:Lcom/anythink/core/api/ATBiddingListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    iput-object p2, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->val$biddingListener:Lcom/anythink/core/api/ATBiddingListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->val$biddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz p1, :cond_0

    const-string v0, "load error"

    .line 2
    invoke-static {v0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->access$100(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->access$200(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    const-string v0, "-1"

    const-string v1, "\u52a0\u8f7d\u9519\u8bef"

    invoke-interface {p1, v0, v1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onAdReady(Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;)V
    .locals 6

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->access$302(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;)Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 6
    :try_start_1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v3

    const-string v3, "hrsdk"

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "price="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 8
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 9
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->val$biddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v3, :cond_1

    .line 10
    sget-object v4, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    const/4 v5, 0x0

    .line 11
    invoke-static {v0, v1, v2, v5, v4}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v0

    .line 12
    invoke-interface {v3, v0, v5}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 13
    :cond_1
    new-instance v0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3$1;-><init>(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;)V

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/a;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->access$1000(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->access$1100(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    invoke-interface {p1, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->onAdReady(Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;)V

    return-void
.end method
