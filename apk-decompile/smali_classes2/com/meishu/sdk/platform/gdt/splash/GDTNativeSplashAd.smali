.class public Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;
.super Lcom/meishu/sdk/core/ad/splash/c;
.source "GDTNativeSplashAd.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GDTNativeSplashAd"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

.field private showed:Z

.field private skipView:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)V
    .locals 1

    const-string v0, "GDT"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/splash/c;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;->adWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    return-void
.end method


# virtual methods
.method public setSkipView(Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;->skipView:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;->showed:Z

    if-nez v0, :cond_1

    const-string v0, "GDTNativeSplashAd"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adView="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;->showed:Z

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;->skipView:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->c()V

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/splash/c;->showAd(Landroid/view/ViewGroup;)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;->adWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;->adWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
