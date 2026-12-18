.class Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2;
.super Ljava/lang/Object;
.source "DMSplashAdapter.java"

# interfaces
.implements Lcom/domob/sdk/platform/interfaces/ad/DMSplashAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;->loadAdWithCallback(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;

    invoke-static {v0, p1, p2}, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;->access$100(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;ILjava/lang/String;)V

    return-void
.end method

.method public onLoadSuccess(Lcom/domob/sdk/platform/interfaces/ad/DMTemplateAd;)V
    .locals 3

    const-string v0, "onLoadSuccess: "

    .line 1
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Lcom/domob/sdk/platform/interfaces/ad/DMTemplateAd;->getBidPrice()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DMSplashAdapter"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lcom/domob/sdk/platform/interfaces/ad/DMTemplateAd;->startRender()V

    return-void
.end method

.method public onRenderFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;

    invoke-static {v0, p1, p2}, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;->access$600(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;ILjava/lang/String;)V

    return-void
.end method

.method public onRenderSuccess(Lcom/domob/sdk/platform/interfaces/ad/DMTemplateAd;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/domob/sdk/platform/interfaces/ad/DMTemplateAd;->getBidPrice()J

    move-result-wide v0

    .line 2
    new-instance v2, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAd;

    iget-object v3, p0, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;

    invoke-direct {v2, v3, p1}, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAd;-><init>(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;Lcom/domob/sdk/platform/interfaces/ad/DMTemplateAd;)V

    .line 3
    iget-object v3, p0, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;

    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;

    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 5
    :cond_0
    new-instance v0, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2$1;

    invoke-direct {v0, p0, v2}, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2$1;-><init>(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2;Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAd;)V

    invoke-interface {p1, v0}, Lcom/domob/sdk/platform/interfaces/ad/DMTemplateAd;->setSplashAdListener(Lcom/domob/sdk/platform/interfaces/ad/DMTemplateAd$SplashAdListener;)V

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;->access$500(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;Landroid/view/View;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
