.class Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd$1;
.super Ljava/lang/Object;
.source "MsExpressAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;->prepare(Landroid/view/View;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd$1;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd$1;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;

    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->notifyAdClicked()V

    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd$1;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;

    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->notifyAdDislikeClick()V

    return-void
.end method

.method public onAdExposure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd$1;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;

    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->notifyAdImpression()V

    return-void
.end method

.method public onAdRenderFailed()V
    .locals 0

    return-void
.end method
