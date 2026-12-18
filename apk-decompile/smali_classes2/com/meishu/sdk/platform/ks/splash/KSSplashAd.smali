.class public Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;
.super Lcom/meishu/sdk/core/ad/splash/c;
.source "KSSplashAd.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "KSSplashAd"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

.field private hasShown:Z

.field private splashAD:Lcom/kwad/sdk/api/KsSplashScreenAd;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;)V
    .locals 1

    const-string v0, "KS"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/splash/c;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->hasShown:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->view:Landroid/view/View;

    .line 4
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->adWrapper:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->adWrapper:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->view:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/splash/c;->downloadDialogListener:Lcom/meishu/sdk/core/ad/splash/a;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/splash/c;->downloadDialogListener:Lcom/meishu/sdk/core/ad/splash/a;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/splash/c;->downloadDialogListener:Lcom/meishu/sdk/core/ad/splash/a;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/splash/c;->downloadDialogListener:Lcom/meishu/sdk/core/ad/splash/a;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/splash/c;->downloadDialogListener:Lcom/meishu/sdk/core/ad/splash/a;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/splash/c;->downloadDialogListener:Lcom/meishu/sdk/core/ad/splash/a;

    return-object p0
.end method


# virtual methods
.method public getApiAdListener()Lcom/meishu/sdk/core/ad/splash/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->adWrapper:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    return-object v0
.end method

.method public getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->adWrapper:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    return-object v0
.end method

.method public setSplashAD(Lcom/kwad/sdk/api/KsSplashScreenAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->splashAD:Lcom/kwad/sdk/api/KsSplashScreenAd;

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->hasShown:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/splash/c;->showAd(Landroid/view/ViewGroup;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->splashAD:Lcom/kwad/sdk/api/KsSplashScreenAd;

    new-instance v2, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;-><init>(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;Landroid/content/Context;)V

    invoke-interface {v1, v0, v2}, Lcom/kwad/sdk/api/KsSplashScreenAd;->getView(Landroid/content/Context;Lcom/kwad/sdk/api/KsSplashScreenAd$SplashScreenAdInteractionListener;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->view:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->view:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->adWrapper:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->adWrapper:Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V

    :cond_1
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->hasShown:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
