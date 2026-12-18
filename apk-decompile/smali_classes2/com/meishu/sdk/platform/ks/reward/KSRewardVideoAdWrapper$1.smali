.class Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;
.super Ljava/lang/Object;
.source "KSRewardVideoAdWrapper.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$RewardVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/ks/KSPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;->access$100(Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/ks/KSPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onRequestResult(I)V
    .locals 0

    return-void
.end method

.method public onRewardVideoAdLoad(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsRewardVideoAd;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwad/sdk/api/KsRewardVideoAd;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;->access$202(Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;Lcom/kwad/sdk/api/KsRewardVideoAd;)Lcom/kwad/sdk/api/KsRewardVideoAd;

    .line 3
    new-instance p1, Lcom/meishu/sdk/platform/ks/reward/KSRewardAd;

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;->access$200(Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;)Lcom/kwad/sdk/api/KsRewardVideoAd;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    invoke-direct {p1, v0, v1}, Lcom/meishu/sdk/platform/ks/reward/KSRewardAd;-><init>(Lcom/kwad/sdk/api/KsRewardVideoAd;Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;->access$200(Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;)Lcom/kwad/sdk/api/KsRewardVideoAd;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/ks/reward/KSInteractionListener;

    invoke-direct {v1, p1}, Lcom/meishu/sdk/platform/ks/reward/KSInteractionListener;-><init>(Lcom/meishu/sdk/platform/ks/reward/KSRewardAd;)V

    invoke-interface {v0, v1}, Lcom/kwad/sdk/api/KsRewardVideoAd;->setRewardAdInteractionListener(Lcom/kwad/sdk/api/KsRewardVideoAd$RewardAdInteractionListener;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;->access$300(Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;->access$200(Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;)Lcom/kwad/sdk/api/KsRewardVideoAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsRewardVideoAd;->getECPM()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;->access$400(Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;->access$500(Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;->access$600(Lcom/meishu/sdk/platform/ks/reward/KSRewardVideoAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-void
.end method

.method public onRewardVideoResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsRewardVideoAd;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
