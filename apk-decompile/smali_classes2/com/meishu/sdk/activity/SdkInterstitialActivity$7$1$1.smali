.class Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "SdkInterstitialActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;->onVideoLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1$1;->this$2:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1$1;->this$2:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;

    iget-object v0, v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;

    iget-object v0, v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$702(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Z)Z

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1$1;->this$2:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;

    iget-object v0, v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;

    iget-object v0, v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;->val$sdkAd:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->c()V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1$1;->this$2:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;

    iget-object v0, v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$1;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;

    iget-object v1, v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    iget-object v0, v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-static {v1, v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$800(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Lcom/meishu/sdk/meishu_ad/interstitial/b;)V

    return-void
.end method
