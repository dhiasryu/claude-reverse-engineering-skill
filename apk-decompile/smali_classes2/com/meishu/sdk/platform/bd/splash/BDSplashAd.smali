.class public Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;
.super Lcom/meishu/sdk/core/ad/splash/c;
.source "BDSplashAd.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$OnFinishJumpListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BDSplashAd"


# instance fields
.field private adContainer:Landroid/view/ViewGroup;

.field private autoShow:Z

.field private bdSplashAdLoader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

.field private sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

.field private showed:Z

.field private splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;


# direct methods
.method public constructor <init>(ZLandroid/view/ViewGroup;Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)V
    .locals 1

    const-string v0, "BAIDU"

    .line 1
    invoke-direct {p0, p3, v0}, Lcom/meishu/sdk/core/ad/splash/c;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->autoShow:Z

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->adContainer:Landroid/view/ViewGroup;

    .line 4
    iput-object p3, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->bdSplashAdLoader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    return-void
.end method


# virtual methods
.method public finishAndJump(Landroid/content/Intent;Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$OnFinishJumpListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    new-instance v1, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$1;

    invoke-direct {v1, p0, p2}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$1;-><init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$OnFinishJumpListener;)V

    invoke-virtual {v0, p1, v1}, Lcom/baidu/mobads/sdk/api/SplashAd;->finishAndJump(Landroid/content/Intent;Lcom/baidu/mobads/sdk/api/SplashAd$OnFinishListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public getSplashAd()Lcom/baidu/mobads/sdk/api/SplashAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    return-object v0
.end method

.method public setSplashAD(Lcom/baidu/mobads/sdk/api/SplashAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->showed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    invoke-virtual {v0, p1}, Lcom/baidu/mobads/sdk/api/SplashAd;->show(Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->showed:Z

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->bdSplashAdLoader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->bdSplashAdLoader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V

    .line 5
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/splash/c;->showAd(Landroid/view/ViewGroup;)V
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
