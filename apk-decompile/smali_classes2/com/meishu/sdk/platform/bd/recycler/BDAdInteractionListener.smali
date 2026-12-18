.class public Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;
.super Ljava/lang/Object;
.source "BDAdInteractionListener.java"

# interfaces
.implements Lcom/baidu/mobads/sdk/api/NativeResponse$AdInteractionListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "BDAdInteractionListener"


# instance fields
.field private adData:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

.field private bdRecyclerLoader:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

.field private recyclerAdListener:Lcom/meishu/sdk/core/ad/recycler/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/recycler/a;Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->recyclerAdListener:Lcom/meishu/sdk/core/ad/recycler/a;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->bdRecyclerLoader:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    .line 4
    iput-object p3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->adData:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    return-void
.end method


# virtual methods
.method public adActReward(I)V
    .locals 0

    return-void
.end method

.method public adActRewardSuccess()V
    .locals 0

    return-void
.end method

.method public onADExposed()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->bdRecyclerLoader:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->adData:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->getAdView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->recyclerAdListener:Lcom/meishu/sdk/core/ad/recycler/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->adData:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->isHasExposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->adData:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->setHasExposed(Z)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->recyclerAdListener:Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->adData:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->adData:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onADExposureFailed(I)V
    .locals 0

    return-void
.end method

.method public onADStatusChanged()V
    .locals 0

    return-void
.end method

.method public onAdClick()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->bdRecyclerLoader:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->bdRecyclerLoader:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BDAdInteractionListener"

    const-string v1, "send onClick"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->bdRecyclerLoader:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->bdRecyclerLoader:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    .line 4
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->adData:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 5
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->bdRecyclerLoader:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->bdRecyclerLoader:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->adData:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;->adData:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdUnionClick()V
    .locals 0

    return-void
.end method
