.class public Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;
.super Lcom/meishu/sdk/core/ad/b;
.source "RewardVideoLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/core/ad/b<",
        "Lcom/meishu/sdk/core/ad/reward/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RewardVideoLoader"


# instance fields
.field private rewardVideoAdListenerAdapter:Lcom/meishu/sdk/core/ad/reward/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/ad/b;-><init>()V

    if-nez p2, :cond_0

    const-string p1, "RewardVideoLoader"

    const-string p2, "MsAdSlot is null"

    .line 2
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/c;->accept_ad_width:Ljava/lang/Integer;

    .line 4
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/c;->accept_ad_height:Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getIsMute()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/ad/b;->setVideoIsMute(Z)V

    .line 6
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/c;->channel:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/meishu/sdk/core/ad/reward/b;

    invoke-direct {v0, p0, p3}, Lcom/meishu/sdk/core/ad/reward/b;-><init>(Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;->rewardVideoAdListenerAdapter:Lcom/meishu/sdk/core/ad/reward/b;

    .line 8
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getPid()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;->rewardVideoAdListenerAdapter:Lcom/meishu/sdk/core/ad/reward/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/meishu/sdk/core/loader/c;->init(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public clearErrorState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;->rewardVideoAdListenerAdapter:Lcom/meishu/sdk/core/ad/reward/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lcom/meishu/sdk/core/ad/reward/b;->b:Z

    .line 3
    iput-boolean v1, v0, Lcom/meishu/sdk/core/ad/reward/b;->d:Z

    :cond_0
    return-void
.end method

.method public createDelegate(Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/meishu/sdk/core/AdSdk;->isTestMode:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->isVideoMute()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/ad/b;->setVideoIsMute(Z)V

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCls()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CUSTOM"

    .line 4
    invoke-static {v0}, Lcom/meishu/sdk/core/a;->a(Ljava/lang/String;)Lcom/meishu/sdk/core/e;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/meishu/sdk/core/e;->rewardLoader(Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/a;->a(Ljava/lang/String;)Lcom/meishu/sdk/core/e;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/meishu/sdk/core/e;->rewardLoader(Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public createMeishuAdDelegateInternal(Lcom/meishu/sdk/meishu_ad/nativ/f;)Lcom/meishu/sdk/core/loader/d;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/meishu/sdk/core/AdSdk;->isTestMode:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p1, Lcom/meishu/sdk/meishu_ad/nativ/f;->A:Z

    .line 3
    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/ad/b;->setVideoIsMute(Z)V

    .line 4
    :cond_0
    new-instance v0, Lcom/meishu/sdk/platform/ms/reward/b;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/platform/ms/reward/b;-><init>(Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;Lcom/meishu/sdk/meishu_ad/nativ/f;)V

    return-object v0
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "KEY_TOKEN"

    .line 2
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-super {p0, v0}, Lcom/meishu/sdk/core/loader/c;->loadAd(Ljava/util/Map;)V

    return-void
.end method
