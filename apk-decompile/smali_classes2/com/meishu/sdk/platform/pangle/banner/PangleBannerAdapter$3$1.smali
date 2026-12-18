.class Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3$1;
.super Ljava/lang/Object;
.source "PangleBannerAdapter.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;->this$0:Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;->access$100(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;)Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAd;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;->access$300(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAd;)V

    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    return-void
.end method

.method public onAdShowed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;->this$0:Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;->access$100(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;)Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;->this$0:Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;->access$100(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;)Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAd;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAd;)V

    :cond_0
    return-void
.end method
