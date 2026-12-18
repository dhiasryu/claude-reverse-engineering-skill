.class Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;
.super Ljava/lang/Object;
.source "SdkInterstitialActivity.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/nativ/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;->onSuccess(Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;

.field public final synthetic val$mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;

    iput-object p2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;->val$mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(JJ)V
    .locals 0

    return-void
.end method

.method public onVideoComplete()V
    .locals 0

    return-void
.end method

.method public onVideoError()V
    .locals 2

    const-string v0, "SdkInterstitialActivity"

    const-string v1, "onVideoError"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoLoaded()V
    .locals 3

    const-string v0, "SdkInterstitialActivity"

    const-string v1, "onADLoaded"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;

    iget-object v0, v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;->val$sdkAd:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iput-wide v1, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;->i:J

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;->val$mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    new-instance v1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1$1;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onVideoMute()V
    .locals 0

    return-void
.end method

.method public onVideoOneHalf()V
    .locals 0

    return-void
.end method

.method public onVideoOneQuarter()V
    .locals 0

    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoReplay()V
    .locals 0

    return-void
.end method

.method public onVideoResume()V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 0

    return-void
.end method

.method public onVideoThreeQuarter()V
    .locals 0

    return-void
.end method

.method public onVideoUnmute()V
    .locals 0

    return-void
.end method
