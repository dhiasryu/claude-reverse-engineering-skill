.class Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd$1;
.super Ljava/lang/Object;
.source "JDNativeFeedAd.java"

# interfaces
.implements Lcom/jd/ad/sdk/nativead/JADNativeInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;

.field public final synthetic val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;

    iput-object p2, p0, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd$1;->val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "JDNativeFeedAd"

    const-string v0, "send onADClicked"

    .line 1
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;->access$100(Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;)Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;->access$100(Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;)Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v1}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd$1;->val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-void
.end method

.method public onClose(Landroid/view/View;)V
    .locals 1

    const-string p1, "JDNativeFeedAd"

    const-string v0, "send onAdClosed"

    .line 1
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;->access$100(Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;)Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onExposure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;->access$000(Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "JDNativeFeedAd"

    const-string v1, "send onAdExposure"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;->access$100(Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;)Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;->access$002(Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;Z)Z

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd$1;->val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
