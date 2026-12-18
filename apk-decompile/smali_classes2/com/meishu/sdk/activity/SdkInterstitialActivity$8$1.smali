.class Lcom/meishu/sdk/activity/SdkInterstitialActivity$8$1;
.super Ljava/lang/Object;
.source "SdkInterstitialActivity.java"

# interfaces
.implements Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;

.field public final synthetic val$startShakeTime:J


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8$1;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;

    iput-wide p2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8$1;->val$startShakeTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShake(IZILcom/meishu/sdk/platform/ms/splash/ShakeResult;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p2

    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8$1;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;

    iget-object v0, v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$1700(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(I)V

    .line 2
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p2

    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8$1;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;

    iget-object p2, p2, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p2

    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p2

    invoke-interface {p2}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_0
    if-eqz p4, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8$1;->val$startShakeTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p4, v0, v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->setTotalTurnTime(J)V

    .line 5
    :cond_1
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$1800()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 6
    invoke-virtual {p2}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 8
    invoke-virtual {v0, p3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkPower(I)V

    .line 9
    invoke-virtual {v0, p4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setShakeResult(Lcom/meishu/sdk/platform/ms/splash/ShakeResult;)V

    const/4 p1, 0x1

    .line 10
    :try_start_0
    iget-object p4, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8$1;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;

    iget-object p4, p4, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {p4}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$1000(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 11
    invoke-virtual {p2}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setAdClosed(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    .line 12
    invoke-virtual {p4}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    const/16 p4, 0x32

    if-lt p3, p4, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 13
    :goto_1
    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8$1;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;

    iget-object p1, p1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$1000(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8$1;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;

    iget-object p1, p1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 17
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_4
    return-void
.end method
