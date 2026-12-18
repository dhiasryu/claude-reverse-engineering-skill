.class Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter$2;
.super Ljava/lang/Object;
.source "SigmobCustomFeedAdapter.java"

# interfaces
.implements Lcom/sigmob/windad/natives/WindNativeUnifiedAd$WindNativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;->loadAdWithCallback(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;

    const/4 p2, -0x1

    const-string v0, "\u52a0\u8f7d\u5931\u8d25"

    invoke-static {p1, p2, v0}, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;ILjava/lang/String;)V

    return-void
.end method

.method public onAdLoad(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sigmob/windad/natives/WindNativeAdData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sigmob/windad/natives/WindNativeAdData;

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;)Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;)Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sigmob/windad/natives/WindNativeUnifiedAd;->getEcpm()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;

    new-instance v1, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;

    invoke-direct {v1, v0, p1}, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;-><init>(Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;Lcom/sigmob/windad/natives/WindNativeAdData;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;->access$302(Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;)Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;->access$300(Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;

    invoke-static {p1, p2}, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;->access$400(Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomFeedAdapter;Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method
