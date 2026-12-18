.class public Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "CSJTTAdNativeWrapper.java"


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
.field private static final TAG:Ljava/lang/String; = "CSJTTAdNativeWrapper"


# instance fields
.field private meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

.field private showed:Z

.field private ttAdNative:Lcom/bytedance/sdk/openadsdk/TTAdNative;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 2
    iput-object p3, p0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->localParams:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;Lcom/bytedance/sdk/openadsdk/TTFeedAd;Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->showNativeAd(Lcom/bytedance/sdk/openadsdk/TTFeedAd;Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->showed:Z

    return p0
.end method

.method public static synthetic access$602(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->showed:Z

    return p1
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method private getImageBytes(Landroid/content/Context;I)[B
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :goto_0
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private handleDownloadView(Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/bytedance/sdk/openadsdk/TTFeedAd;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getInteractionType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 2
    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getComplianceInfo()Lcom/bytedance/sdk/openadsdk/ComplianceInfo;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    sget v0, Lcom/meishu/sdk/R$id;->ms_download_layer_root_view:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    sget v0, Lcom/meishu/sdk/R$id;->ms_download_layer_app_name:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/meishu/sdk/R$id;->ms_download_layer_app_version:I

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 7
    sget v2, Lcom/meishu/sdk/R$id;->ms_download_layer_app_size:I

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 8
    sget v2, Lcom/meishu/sdk/R$id;->ms_download_layer_app_owner:I

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 9
    sget v3, Lcom/meishu/sdk/R$id;->ms_download_layer_app_privacy:I

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 10
    sget v4, Lcom/meishu/sdk/R$id;->ms_download_layer_app_permission:I

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 11
    sget v5, Lcom/meishu/sdk/R$id;->ms_download_layer_app_introduce:I

    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 12
    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/ComplianceInfo;->getAppName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/ComplianceInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/ComplianceInfo;->getDeveloperName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$5;

    invoke-direct {v0, p0, p2, p1}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$5;-><init>(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;Lcom/bytedance/sdk/openadsdk/ComplianceInfo;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance v0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$6;

    invoke-direct {v0, p0, p2, p1}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$6;-><init>(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;Lcom/bytedance/sdk/openadsdk/ComplianceInfo;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    new-instance v0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$7;

    invoke-direct {v0, p0, p2, p1}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$7;-><init>(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;Lcom/bytedance/sdk/openadsdk/ComplianceInfo;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private loadNativeAd()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setIsAutoPlay(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/meishu/sdk/platform/csj/CSJAdConfig;->getTtAdManager()Lcom/bytedance/sdk/openadsdk/TTAdManager;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/TTAdManager;->createAdNative(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$2;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$2;-><init>(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)V

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadFeedAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$FeedAdListener;)V

    return-void
.end method

.method private loadNewAd(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->ttAdNative:Lcom/bytedance/sdk/openadsdk/TTAdNative;

    new-instance v1, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$8;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$8;-><init>(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)V

    const/16 v2, 0xbb8

    invoke-interface {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadSplashAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;I)V

    return-void
.end method

.method private showNativeAd(Lcom/bytedance/sdk/openadsdk/TTFeedAd;Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 1
    iget-object v0, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    sget v4, Lcom/meishu/sdk/R$layout;->ms_layout_native_splash:I

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 2
    invoke-virtual {v3, v4}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 3
    iget-object v0, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 4
    sget v0, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_bg:I

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    .line 5
    sget v0, Lcom/meishu/sdk/R$id;->ms_skipView:I

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 6
    sget v0, Lcom/meishu/sdk/R$id;->ms_native_splash_ad_container:I

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/RelativeLayout;

    .line 7
    sget v0, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_shake_img:I

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 8
    :try_start_0
    invoke-direct {v1, v4, v2}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->handleDownloadView(Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/bytedance/sdk/openadsdk/TTFeedAd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v9, v0

    .line 9
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :goto_0
    iget-object v0, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    sget v9, Lcom/meishu/sdk/R$layout;->ms_layout_native_splash_1:I

    invoke-static {v0, v9, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 11
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageMode()I

    move-result v9

    const/16 v10, 0x10

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x4

    const/4 v15, 0x0

    if-eq v9, v12, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageMode()I

    move-result v9

    if-eq v9, v11, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageMode()I

    move-result v9

    if-eq v9, v13, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageMode()I

    move-result v9

    if-ne v9, v10, :cond_2

    .line 12
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 13
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    if-lez v16, :cond_2

    .line 14
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/sdk/openadsdk/TTImage;

    .line 15
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/TTImage;->getImageUrl()Ljava/lang/String;

    move-result-object v16

    .line 16
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/TTImage;->getWidth()I

    move-result v17

    .line 17
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/TTImage;->getHeight()I

    move-result v18

    .line 18
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/TTImage;->getWidth()I

    move-result v10

    int-to-float v10, v10

    const/high16 v19, 0x3f800000    # 1.0f

    mul-float v10, v10, v19

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/TTImage;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v10, v9

    float-to-double v9, v10

    const-wide v19, 0x3fe570a3d70a3d71L    # 0.67

    cmpg-double v9, v9, v19

    if-gez v9, :cond_1

    .line 19
    iget-object v0, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    sget v9, Lcom/meishu/sdk/R$layout;->ms_layout_native_splash_2:I

    invoke-static {v0, v9, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object/from16 v9, v16

    move/from16 v10, v17

    move/from16 v21, v18

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v9, v16

    move/from16 v10, v17

    move/from16 v21, v18

    move/from16 v16, v15

    goto :goto_1

    :cond_2
    const-string v16, ""

    move v10, v15

    move/from16 v21, v10

    move-object/from16 v9, v16

    move/from16 v16, v21

    .line 20
    :goto_1
    sget v13, Lcom/meishu/sdk/R$id;->activity_sdk_splash_mediaContainer:I

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/RelativeLayout;

    .line 21
    sget v11, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_ll:I

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    .line 22
    sget v12, Lcom/meishu/sdk/R$id;->layout_native_splash_imageview:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 23
    sget v5, Lcom/meishu/sdk/R$id;->layout_native_splash_title:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 24
    sget v15, Lcom/meishu/sdk/R$id;->layout_native_splash_icon:I

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    .line 25
    sget v14, Lcom/meishu/sdk/R$id;->layout_native_splash_score:I

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    move-object/from16 v22, v8

    .line 26
    sget v8, Lcom/meishu/sdk/R$id;->layout_native_splash_desc:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v23, v9

    .line 27
    sget v9, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_logo_ll:I

    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    .line 28
    sget v9, Lcom/meishu/sdk/R$id;->ms_layout_native_splash_logo:I

    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    move-object/from16 v24, v9

    .line 29
    sget v9, Lcom/meishu/sdk/R$id;->ms_jump_btn:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    move-object/from16 v25, v0

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v7

    .line 31
    iget-object v7, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v7}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAct_type()I

    move-result v7

    move-object/from16 v27, v12

    const/4 v12, 0x1

    and-int/2addr v7, v12

    if-ne v7, v12, :cond_3

    .line 32
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :goto_2
    new-instance v7, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$3;

    invoke-direct {v7, v1, v3, v2}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$3;-><init>(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;Lcom/bytedance/sdk/openadsdk/TTFeedAd;)V

    invoke-interface {v2, v11, v0, v0, v7}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/TTNativeAd$AdInteractionListener;)V

    .line 35
    iget-object v0, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAct_type()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 36
    iget-object v0, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v7, Lcom/meishu/sdk/R$drawable;->ms_shake_angle:I

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 37
    iget v7, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41f00000    # 30.0f

    mul-float/2addr v7, v12

    float-to-int v7, v7

    const/4 v12, 0x0

    .line 38
    invoke-virtual {v0, v12, v12, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v7, 0x3c

    .line 39
    invoke-virtual {v9, v7, v12, v7, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v7, 0x0

    .line 40
    invoke-virtual {v9, v0, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    .line 41
    :goto_3
    new-instance v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v0, v4}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    .line 42
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v2, 0x8

    if-nez v7, :cond_5

    .line 43
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 45
    :cond_5
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    invoke-virtual {v14, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    :goto_4
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 48
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 50
    :cond_6
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    :goto_5
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getIcon()Lcom/bytedance/sdk/openadsdk/TTImage;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/TTImage;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 53
    invoke-virtual {v15, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    iput-object v15, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 55
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getIcon()Lcom/bytedance/sdk/openadsdk/TTImage;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/TTImage;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    .line 56
    invoke-virtual {v0, v7, v12}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_6

    .line 57
    :cond_7
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    :goto_6
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageMode()I

    move-result v7

    const/4 v12, -0x2

    const-wide v28, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v30, 0x3feb851eb851eb85L    # 0.86

    const/4 v2, 0x3

    if-eq v7, v2, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageMode()I

    move-result v2

    const/4 v7, 0x2

    if-eq v2, v7, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageMode()I

    move-result v2

    const/4 v7, 0x4

    if-eq v2, v7, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageMode()I

    move-result v2

    const/16 v7, 0x10

    if-ne v2, v7, :cond_8

    goto :goto_7

    .line 59
    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageMode()I

    move-result v2

    const/16 v5, 0xf

    if-eq v2, v5, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageMode()I

    move-result v2

    const/4 v5, 0x5

    if-ne v2, v5, :cond_a

    .line 60
    :cond_9
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    iget v5, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v7, v5

    mul-double v7, v7, v30

    double-to-int v5, v7

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 62
    iput v12, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 63
    iget v5, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v7, v5

    mul-double v7, v7, v28

    double-to-int v5, v7

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 64
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 65
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    invoke-virtual {v13}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 67
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getAdView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_a
    move-object/from16 v16, v4

    goto :goto_9

    :cond_b
    :goto_7
    if-eqz v16, :cond_c

    .line 68
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v12, v7

    mul-double v12, v12, v30

    double-to-int v7, v12

    iput v7, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    move-object/from16 v16, v4

    move/from16 v7, v21

    int-to-double v3, v7

    mul-double/2addr v12, v3

    int-to-double v3, v10

    div-double/2addr v12, v3

    double-to-int v3, v12

    .line 70
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 71
    iget v3, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v3, v3

    mul-double v3, v3, v28

    double-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 72
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 73
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    .line 74
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    :cond_c
    move-object/from16 v16, v4

    .line 78
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    iget v3, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v3, v3

    mul-double v3, v3, v30

    double-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 80
    iput v12, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 81
    iget v3, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v3, v3

    mul-double v3, v3, v28

    double-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 82
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 83
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    :goto_8
    new-instance v2, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$4;

    move-object/from16 v3, v26

    move-object/from16 v12, v27

    invoke-direct {v2, v1, v12, v3}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$4;-><init>(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;Lcom/meishu/sdk/core/view/gif/GifImageView;Landroid/widget/ImageView;)V

    move-object/from16 v3, v23

    const/4 v4, 0x1

    .line 85
    invoke-static {v3, v2, v4}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V

    .line 86
    :goto_9
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getAdLogo()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object/from16 v2, v24

    const/4 v3, 0x0

    .line 87
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    iput-object v2, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 89
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getAdLogo()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 90
    iget-object v0, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    instance-of v3, v0, Landroid/widget/ImageView;

    if-eqz v3, :cond_e

    .line 91
    check-cast v0, Landroid/widget/ImageView;

    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_a

    :cond_d
    move-object/from16 v2, v24

    const/16 v0, 0x8

    .line 93
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    :cond_e
    :goto_a
    invoke-virtual {v9}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 95
    iget v2, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v2, v2

    mul-double v2, v2, v30

    const-wide v4, 0x3fe8a3d70a3d70a4L    # 0.77

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 96
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getInteractionType()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_f

    const-string v0, "\u70b9\u51fb/\u6447\u4e00\u6447\u4e0b\u8f7d\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 98
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_f
    const-string v0, "\u70b9\u51fb\u6216\u6447\u4e00\u6447\u8df3\u8f6c\u8be6\u60c5\u9875"

    .line 99
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    const/4 v0, -0x1

    move-object/from16 v2, v22

    move-object/from16 v3, v25

    .line 100
    invoke-virtual {v2, v3, v0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    move-object/from16 v2, p2

    move-object/from16 v3, v16

    .line 101
    invoke-direct {v1, v3, v2}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->showSkipView(Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;)V

    return-void
.end method

.method private showSkipView(Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lcom/meishu/sdk/R$id;->ms_skipView:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 2
    invoke-virtual {p2, p1}, Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;->setSkipView(Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$9;

    invoke-direct {v0, p0, p2}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$9;-><init>(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->setOnSkipListener(Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getAdContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getAdContainer()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public loadAd()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 2
    invoke-static {}, Lcom/meishu/sdk/platform/csj/CSJAdConfig;->isInitSuccess()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    .line 3
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->localParams:Ljava/util/Map;

    const-string v1, "KEY_AUTO_SHOW"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper$1;-><init>(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAd_type()I

    move-result v0

    sget-object v1, Lcom/meishu/sdk/core/ad/AdType;->FEED:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 8
    invoke-static {}, Lcom/meishu/sdk/platform/csj/CSJAdConfig;->getTtAdManager()Lcom/bytedance/sdk/openadsdk/TTAdManager;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/TTAdManager;->createAdNative(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->ttAdNative:Lcom/bytedance/sdk/openadsdk/TTAdNative;

    const/16 v0, 0x438

    const/16 v1, 0x780

    .line 9
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWidth()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getHeight()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWidth()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getHeight()I

    move-result v2

    if-lez v2, :cond_2

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWidth()I

    move-result v0

    .line 14
    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getHeight()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 15
    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 16
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v3, :cond_3

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lez v2, :cond_3

    move v1, v2

    move v0, v3

    :catch_1
    :cond_3
    :goto_1
    :try_start_4
    const-string v2, "CSJTTAdNativeWrapper"

    const-string v3, "start load csj--------------------"

    .line 17
    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v2, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 19
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v2

    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v2

    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v3, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    .line 22
    invoke-virtual {v3}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v3

    int-to-float v0, v0

    invoke-static {v3, v0}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v0

    iget-object v3, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v3, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v3

    int-to-float v1, v1

    invoke-static {v3, v1}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->loadNewAd(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    goto :goto_2

    .line 25
    :cond_4
    invoke-direct {p0}, Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;->loadNativeAd()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
