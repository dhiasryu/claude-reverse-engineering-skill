.class Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd$1;
.super Ljava/lang/Object;
.source "CSJNewInterstitialAd.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    :try_start_0
    const-string v0, "CSJNewInterstitialAd"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityPaused,className="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",isClick="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-static {v2}, Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;->access$000(Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.bytedance.sdk.openadsdk.stub.activity.Stub_Standard_Portrait_Activity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;->access$000(Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;->access$100(Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;)Landroid/app/Application$ActivityLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;->access$002(Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
