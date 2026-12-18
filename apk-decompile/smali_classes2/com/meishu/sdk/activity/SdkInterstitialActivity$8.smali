.class Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;
.super Lcom/meishu/sdk/core/safe/l;
.source "SdkInterstitialActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/SdkInterstitialActivity;->startShake(Lcom/meishu/sdk/meishu_ad/interstitial/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

.field public final synthetic val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Lcom/meishu/sdk/meishu_ad/interstitial/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    iput-object p2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$1602(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Z)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index()I

    move-result v4

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index2()I

    move-result v3

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->b()I

    move-result v2

    invoke-static {v0, v2}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$1702(Lcom/meishu/sdk/activity/SdkInterstitialActivity;I)I

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->b(I)I

    move-result v5

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 8
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v2

    iget-object v8, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v8}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v8

    iget-object v10, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v10}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDclk()Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    move-result-object v10

    invoke-virtual {v0, v2, v8, v9, v10}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Ljava/lang/String;JLcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;)V

    .line 9
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v2

    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_delay()I

    move-result v0

    int-to-long v8, v0

    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_count()I

    move-result v0

    iget-object v10, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {v10}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$1700(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)I

    move-result v10

    iget-object v11, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v11}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v11

    new-instance v12, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8$1;

    invoke-direct {v12, p0, v6, v7}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8$1;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;J)V

    move-wide v6, v8

    move v8, v0

    move v9, v10

    move v10, v11

    move-object v11, v12

    invoke-virtual/range {v2 .. v11}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IIIJIIILcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;)V

    .line 10
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
