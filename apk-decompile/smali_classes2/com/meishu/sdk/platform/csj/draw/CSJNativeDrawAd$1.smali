.class Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;
.super Ljava/lang/Object;
.source "CSJNativeDrawAd.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTNativeAd$AdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->bindAdToView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

.field public final synthetic val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 0

    return-void
.end method

.method public onAdCreativeClick(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 1

    const-string p1, "CSJNativeDrawAd"

    :try_start_0
    const-string p2, "onAdCreativeClick"

    .line 1
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    invoke-static {p2}, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    invoke-static {p2}, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "send onAdClicked"

    .line 3
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    .line 5
    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoader;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    .line 6
    invoke-static {p2}, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    invoke-static {p2, v0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 7
    invoke-static {p1, p2, v0}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdShow(Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->access$100(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->access$102(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;Z)Z

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
