.class Lcom/meishu/sdk/activity/SdkInterstitialActivity$6;
.super Lcom/meishu/sdk/core/safe/l;
.source "SdkInterstitialActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/SdkInterstitialActivity;->showStartShakeImage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$6;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$6;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$1100(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->clear()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$6;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$1100(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
