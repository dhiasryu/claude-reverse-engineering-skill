.class public abstract Lcom/meishu/sdk/core/ad/splash/c;
.super Lcom/meishu/sdk/core/ad/a;
.source "SplashAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/splash/ISplashAd;


# instance fields
.field public adContainer:Landroid/view/ViewGroup;

.field private adWrapper:Lcom/meishu/sdk/core/loader/d;

.field public downloadDialogListener:Lcom/meishu/sdk/core/ad/splash/a;

.field private finishingTouchListener:Lcom/meishu/sdk/core/ad/splash/b;

.field public height:Ljava/lang/Integer;

.field private isFinishingTouch:Z

.field public width:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/core/ad/a;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/core/ad/splash/c;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    return-void
.end method


# virtual methods
.method public getHeight()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/c;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public getIsFinishingTouch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/c;->isFinishingTouch:Z

    return v0
.end method

.method public getSplashFinishingTouchListener()Lcom/meishu/sdk/core/ad/splash/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/c;->finishingTouchListener:Lcom/meishu/sdk/core/ad/splash/b;

    return-object v0
.end method

.method public getWidth()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/c;->width:Ljava/lang/Integer;

    return-object v0
.end method

.method public setAdContainer(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/ad/splash/c;->adContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method public setDownloadDialogListener(Lcom/meishu/sdk/core/ad/splash/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/ad/splash/c;->downloadDialogListener:Lcom/meishu/sdk/core/ad/splash/a;

    return-void
.end method

.method public setHeight(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/ad/splash/c;->height:Ljava/lang/Integer;

    return-void
.end method

.method public setIsFinishingTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/ad/splash/c;->isFinishingTouch:Z

    return-void
.end method

.method public setSplashFinishingTouchListener(Lcom/meishu/sdk/core/ad/splash/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/ad/splash/c;->finishingTouchListener:Lcom/meishu/sdk/core/ad/splash/b;

    return-void
.end method

.method public setWidth(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/ad/splash/c;->width:Ljava/lang/Integer;

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/core/ad/splash/c;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/core/ad/splash/c;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public splashAnimationFinish()V
    .locals 0

    return-void
.end method
