.class Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3$1;
.super Ljava/lang/Object;
.source "MsBannerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/InteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;->onAdReady(Lcom/meishu/sdk/core/ad/banner/IBannerAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;

    iget-object v0, v0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;

    iget-object v0, v0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdClose()V

    :cond_0
    return-void
.end method

.method public onAdExposure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;

    iget-object v0, v0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdShow()V

    :cond_0
    return-void
.end method
