.class public Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "BDSplashAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;",
        "Lcom/meishu/sdk/core/ad/splash/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BDSplashAdLoader"


# instance fields
.field private meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

.field private showed:Z

.field private splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 2
    iput-object p3, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->showNativeSplash(Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;ZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->showNativeLayout(Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;ZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->showed:Z

    return p0
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->showed:Z

    return p1
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method private getImageUrl(Lcom/baidu/mobads/sdk/api/NativeResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMultiPicUrls()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private handleDownloadView(Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/baidu/mobads/sdk/api/NativeResponse;)V
    .locals 11

    .line 1
    :try_start_0
    invoke-interface {p2}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAdActionType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    sget v0, Lcom/meishu/sdk/R$id;->ms_download_layer_root_view:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    sget v0, Lcom/meishu/sdk/R$id;->ms_download_layer_app_name:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/meishu/sdk/R$id;->ms_download_layer_app_version:I

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 6
    sget v2, Lcom/meishu/sdk/R$id;->ms_download_layer_app_size:I

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 7
    sget v3, Lcom/meishu/sdk/R$id;->ms_download_layer_app_owner:I

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 8
    sget v4, Lcom/meishu/sdk/R$id;->ms_download_layer_app_privacy:I

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 9
    sget v5, Lcom/meishu/sdk/R$id;->ms_download_layer_app_permission:I

    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 10
    sget v6, Lcom/meishu/sdk/R$id;->ms_download_layer_app_introduce:I

    invoke-virtual {p1, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 11
    invoke-interface {p2}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getBrandName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-interface {p2}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAppSize()J

    move-result-wide v7

    const-wide/16 v9, 0x400

    div-long/2addr v7, v9

    mul-long/2addr v7, v9

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "Mb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-interface {p2}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getPublisher()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$4;-><init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance v0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$5;

    invoke-direct {v0, p0, p2, p1}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$5;-><init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    new-instance v0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$6;

    invoke-direct {v0, p0, p2, p1}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$6;-><init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private loadExpressAd()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLocalParams()Ljava/util/Map;

    move-result-object v0

    const-string v1, "KEY_SKIP_BUTTON"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLocalParams()Ljava/util/Map;

    move-result-object v1

    const-string v2, "KEY_AUTO_SHOW"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getAdContainer()Landroid/view/ViewGroup;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    invoke-direct {v3, v1, v2, p0}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;-><init>(ZLandroid/view/ViewGroup;Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)V

    .line 5
    new-instance v4, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;

    iget-object v5, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    check-cast v5, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-direct {v4, p0, v5, v3}, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;-><init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/meishu/sdk/core/ad/splash/d;Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;)V

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    const-string v0, "\u672a\u6307\u5b9a\u5e7f\u544a\u5bb9\u5668"

    .line 6
    invoke-virtual {v4, v0}, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->onAdFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 7
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Landroid/view/View;

    const/4 v1, 0x4

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;

    invoke-direct {v1}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;-><init>()V

    .line 12
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/MSAdConfig;->downloadConfirm()I

    move-result v2

    const/4 v5, 0x1

    const-string v6, "use_dialog_frame"

    if-eq v2, v5, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "false"

    .line 13
    invoke-virtual {v1, v6, v2}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;->addExtra(Ljava/lang/String;Ljava/lang/String;)Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;

    goto :goto_0

    :cond_3
    const-string v2, "true"

    .line 14
    invoke-virtual {v1, v6, v2}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;->addExtra(Ljava/lang/String;Ljava/lang/String;)Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;

    .line 15
    :goto_0
    new-instance v2, Lcom/baidu/mobads/sdk/api/SplashAd;

    iget-object v5, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v5, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;->build()Lcom/baidu/mobads/sdk/api/RequestParameters;

    move-result-object v1

    invoke-direct {v2, v5, v0, v1, v4}, Lcom/baidu/mobads/sdk/api/SplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/baidu/mobads/sdk/api/RequestParameters;Lcom/baidu/mobads/sdk/api/SplashAdListener;)V

    iput-object v2, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    .line 16
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getApp_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/baidu/mobads/sdk/api/SplashAd;->setAppSid(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    invoke-virtual {v3, v0}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->setSplashAD(Lcom/baidu/mobads/sdk/api/SplashAd;)V

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/SplashAd;->load()V

    return-void
.end method

.method private loadNativeAd()V
    .locals 3

    .line 1
    new-instance v0, Lcom/baidu/mobads/sdk/api/BaiduNativeManager;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/baidu/mobads/sdk/api/BaiduNativeManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getApp_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/BaiduNativeManager;->setAppSid(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/BaiduNativeManager;->setCacheVideoOnlyWifi(Z)V

    .line 4
    new-instance v1, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;

    invoke-direct {v1}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;-><init>()V

    const/4 v2, 0x3

    .line 5
    invoke-virtual {v1, v2}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;->downloadAppConfirmPolicy(I)Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;->build()Lcom/baidu/mobads/sdk/api/RequestParameters;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$1;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$1;-><init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)V

    invoke-virtual {v0, v1, v2}, Lcom/baidu/mobads/sdk/api/BaiduNativeManager;->loadFeedAd(Lcom/baidu/mobads/sdk/api/RequestParameters;Lcom/baidu/mobads/sdk/api/BaiduNativeManager$FeedAdListener;)V

    return-void
.end method

.method private showNativeLayout(Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;ZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move-object/from16 v4, p6

    .line 1
    iget-object v5, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    .line 2
    sget v6, Lcom/meishu/sdk/R$layout;->ms_layout_native_splash:I

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 3
    invoke-virtual {v3, v5}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v6

    check-cast v6, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v6, v3}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v6

    check-cast v6, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v6, v3}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    .line 6
    sget v6, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_bg:I

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 7
    sget v8, Lcom/meishu/sdk/R$id;->ms_skipView:I

    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 8
    sget v8, Lcom/meishu/sdk/R$id;->ms_native_splash_ad_container:I

    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    .line 9
    sget v9, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_shake_img:I

    invoke-virtual {v5, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 10
    iget-object v9, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    sget v10, Lcom/meishu/sdk/R$layout;->ms_layout_native_splash_1:I

    invoke-static {v9, v10, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    if-eqz p4, :cond_0

    .line 11
    iget-object v9, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    sget v10, Lcom/meishu/sdk/R$layout;->ms_layout_native_splash_2:I

    invoke-static {v9, v10, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    :cond_0
    const/4 v10, -0x1

    .line 12
    invoke-virtual {v8, v9, v10, v10}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    .line 13
    sget v8, Lcom/meishu/sdk/R$id;->activity_sdk_splash_mediaContainer:I

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    .line 14
    sget v11, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_ll:I

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    .line 15
    sget v12, Lcom/meishu/sdk/R$id;->layout_native_splash_imageview:I

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 16
    sget v13, Lcom/meishu/sdk/R$id;->layout_native_splash_title:I

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    .line 17
    sget v14, Lcom/meishu/sdk/R$id;->layout_native_splash_icon:I

    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    .line 18
    sget v15, Lcom/meishu/sdk/R$id;->layout_native_splash_score:I

    invoke-virtual {v9, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    .line 19
    sget v7, Lcom/meishu/sdk/R$id;->layout_native_splash_desc:I

    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 20
    sget v10, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_logo:I

    invoke-virtual {v5, v10}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/ImageView;

    .line 21
    sget v3, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_cid:I

    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v16, v6

    .line 22
    sget v6, Lcom/meishu/sdk/R$id;->ms_jump_btn:I

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/16 v9, 0x8

    .line 23
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    invoke-interface/range {p1 .. p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAdActionType()I

    move-result v3

    const/4 v9, 0x2

    if-eq v3, v9, :cond_1

    const-string v3, "\u70b9\u51fb\u6216\u6447\u52a8\u4e86\u89e3\u8be6\u60c5"

    .line 25
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string v3, "\u70b9\u51fb\u4e0b\u8f7d"

    .line 26
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :goto_0
    invoke-direct {v1, v5, v2}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->handleDownloadView(Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/baidu/mobads/sdk/api/NativeResponse;)V

    .line 28
    new-instance v3, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v3, v5}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    .line 29
    invoke-interface/range {p1 .. p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAdLogoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v9, 0x0

    if-nez v6, :cond_2

    .line 30
    invoke-virtual {v3, v10}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v6

    check-cast v6, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface/range {p1 .. p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getBaiduLogoUrl()Ljava/lang/String;

    move-result-object v10

    .line 31
    invoke-virtual {v6, v10, v9}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 32
    :cond_2
    iget-object v6, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz p4, :cond_3

    .line 33
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    iget v9, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    move-object/from16 v17, v5

    int-to-double v4, v9

    const-wide v18, 0x3feb851eb851eb85L    # 0.86

    mul-double v4, v4, v18

    double-to-int v9, v4

    iput v9, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    move/from16 v9, p8

    move-object/from16 v18, v8

    int-to-double v8, v9

    mul-double/2addr v4, v8

    move/from16 v8, p7

    int-to-double v8, v8

    div-double/2addr v4, v8

    double-to-int v4, v4

    .line 35
    iput v4, v10, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 36
    iget v4, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v4, v4

    const-wide v8, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v4, v8

    double-to-int v4, v4

    iput v4, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 37
    iput v4, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 38
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x8

    .line 39
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 41
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v17, v5

    move-object/from16 v18, v8

    const/16 v4, 0x8

    .line 43
    invoke-interface/range {p1 .. p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    const/4 v5, 0x0

    .line 44
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 45
    invoke-interface/range {p1 .. p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getDesc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 49
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    invoke-interface/range {p1 .. p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 51
    :cond_5
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    :goto_2
    invoke-interface/range {p1 .. p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 54
    invoke-virtual {v14, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    iput-object v14, v3, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 56
    invoke-interface/range {p1 .. p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-virtual {v3, v4, v5}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_3

    .line 58
    :cond_6
    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    :goto_3
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMaterialType()Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    move-result-object v4

    sget-object v5, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->VIDEO:Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    invoke-virtual {v4, v5}, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 60
    new-instance v0, Lcom/baidu/mobads/sdk/api/XNativeView;

    iget-object v3, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/baidu/mobads/sdk/api/XNativeView;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-virtual {v0, v2}, Lcom/baidu/mobads/sdk/api/XNativeView;->setNativeItem(Lcom/baidu/mobads/sdk/api/NativeResponse;)V

    const/4 v3, 0x1

    .line 62
    invoke-virtual {v0, v3}, Lcom/baidu/mobads/sdk/api/XNativeView;->setUseDownloadFrame(Z)V

    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v3}, Lcom/baidu/mobads/sdk/api/XNativeView;->setVideoMute(Z)V

    .line 64
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/XNativeView;->render()V

    .line 65
    invoke-virtual/range {v18 .. v18}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 66
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/XNativeView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_7

    .line 67
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_4

    :cond_7
    const/4 v5, -0x1

    .line 68
    :goto_4
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object/from16 v8, v18

    .line 70
    invoke-virtual {v8, v0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_8
    if-eqz v0, :cond_9

    .line 71
    invoke-virtual {v12, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_5
    move-object/from16 v0, p6

    goto :goto_6

    .line 72
    :cond_9
    invoke-direct/range {p0 .. p1}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->getImageUrl(Lcom/baidu/mobads/sdk/api/NativeResponse;)Ljava/lang/String;

    move-result-object v0

    .line 73
    iput-object v12, v3, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    const/4 v4, 0x0

    .line 74
    invoke-virtual {v3, v0, v4}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_a

    .line 75
    iget-object v3, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 v3, 0x14

    invoke-static {v0, v3}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v6, v16

    .line 76
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 78
    :cond_a
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v3, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$3;

    move-object/from16 v4, p2

    invoke-direct {v3, v1, v4}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$3;-><init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;)V

    const/4 v5, 0x0

    invoke-interface {v2, v11, v0, v5, v3}, Lcom/baidu/mobads/sdk/api/NativeResponse;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;Ljava/util/List;Lcom/baidu/mobads/sdk/api/NativeResponse$AdInteractionListener;)V

    move-object/from16 v5, v17

    .line 81
    invoke-direct {v1, v5, v4}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->showSkipView(Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;)V

    return-void
.end method

.method private showNativeSplash(Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMaterialType()Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    move-result-object v0

    sget-object v1, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->VIDEO:Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMaterialType()Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    move-result-object v0

    sget-object v1, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->NORMAL:Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    if-ne v0, v1, :cond_3

    .line 3
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMultiPicUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMultiPicUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMultiPicUrls()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, ""

    .line 7
    :goto_0
    new-instance v1, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;-><init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;)V

    const/4 p1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private showSkipView(Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;)V
    .locals 1

    .line 1
    sget v0, Lcom/meishu/sdk/R$id;->ms_skipView:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 2
    invoke-virtual {p2, p1}, Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;->setSkipView(Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$7;

    invoke-direct {v0, p0, p2}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$7;-><init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->setOnSkipListener(Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public loadAd()V
    .locals 5

    const-string v0, "start loadBD"

    const-string v1, "BDSplashAdLoader"

    .line 1
    :try_start_0
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v2, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 3
    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAd_type()I

    move-result v2

    sget-object v3, Lcom/meishu/sdk/core/ad/AdType;->FEED:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->loadNativeAd()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->loadExpressAd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sendGdtWinResult(ZI)V
    .locals 9

    const-string v0, "203"

    .line 1
    const-class v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isWin="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",price="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BDSplashAdLoader"

    invoke-static {v3, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "com.baidu.mobads.sdk.api.SplashAd"

    .line 2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v5, "biddingSuccess"

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v1, v6, v4

    .line 3
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/baidu/mobads/sdk/api/SplashAd;->getECPMLevel()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v7, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v7}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAt_rate()I

    move-result v7

    iget-object v8, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v8}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v8

    invoke-static {v6, p2, v7, v8}, Lcom/meishu/sdk/core/utils/u0;->a(IIII)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    const-string v5, "biddingFail"

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v1, v6, v4

    .line 4
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    const-string v1, "bid_t"

    const-wide/16 v3, 0x3e8

    const-string v5, "ad_time"

    const-string v6, "ecpm"

    if-eqz p1, :cond_1

    .line 5
    :try_start_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/SplashAd;->getECPMLevel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v7, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v7}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAt_rate()I

    move-result v7

    iget-object v8, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v8}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v8

    invoke-static {v0, p2, v7, v8}, Lcom/meishu/sdk/core/utils/u0;->a(IIII)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    new-instance v0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$8;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$8;-><init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)V

    invoke-virtual {p2, p1, v0}, Lcom/baidu/mobads/sdk/api/SplashAd;->biddingSuccess(Ljava/util/LinkedHashMap;Lcom/baidu/mobads/sdk/api/BiddingListener;)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    const/16 v6, 0xa

    .line 13
    invoke-virtual {p2, v6}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    const-string v6, "adn"

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v2, p2

    .line 14
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x3

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "reason"

    .line 17
    invoke-virtual {p1, p2, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->splashAd:Lcom/baidu/mobads/sdk/api/SplashAd;

    new-instance v0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$9;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$9;-><init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;)V

    invoke-virtual {p2, p1, v0}, Lcom/baidu/mobads/sdk/api/SplashAd;->biddingFail(Ljava/util/LinkedHashMap;Lcom/baidu/mobads/sdk/api/BiddingListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method
