.class public Lcom/meishu/sdk/platform/jd/splash/JDSplashAd;
.super Lcom/meishu/sdk/core/ad/splash/c;
.source "JDSplashAd.java"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/jd/splash/JDSplashAdWrapper;

.field private container:Landroid/view/ViewGroup;

.field private showed:Z

.field private splashAd:Lcom/jd/ad/sdk/splash/JADSplash;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/jd/splash/JDSplashAdWrapper;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "JD"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/splash/c;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/jd/splash/JDSplashAd;->adWrapper:Lcom/meishu/sdk/platform/jd/splash/JDSplashAdWrapper;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/jd/splash/JDSplashAd;->container:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public getSplashAd()Lcom/jd/ad/sdk/splash/JADSplash;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/splash/JDSplashAd;->splashAd:Lcom/jd/ad/sdk/splash/JADSplash;

    return-object v0
.end method

.method public setSplashAD(Lcom/jd/ad/sdk/splash/JADSplash;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/jd/splash/JDSplashAd;->splashAd:Lcom/jd/ad/sdk/splash/JADSplash;

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/jd/splash/JDSplashAd;->showed:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/jd/splash/JDSplashAd;->showed:Z

    .line 5
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/splash/c;->showAd(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
