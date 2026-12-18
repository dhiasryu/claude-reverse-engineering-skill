.class public Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;
.super Lcom/meishu/sdk/core/ad/banner/a;
.source "JDBannerAd.java"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

.field private bannerAd:Lcom/jd/ad/sdk/banner/JADBanner;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;)V
    .locals 1

    const-string v0, "JD"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/banner/a;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;->adWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    return-void
.end method


# virtual methods
.method public getBannerAd()Lcom/jd/ad/sdk/banner/JADBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;->bannerAd:Lcom/jd/ad/sdk/banner/JADBanner;

    return-object v0
.end method

.method public setJDBanner(Lcom/jd/ad/sdk/banner/JADBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;->bannerAd:Lcom/jd/ad/sdk/banner/JADBanner;

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 6
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/banner/a;->showAd(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
