.class public Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;
.super Lcom/tradplus/ads/base/bean/TPBaseAd;
.source "MsNativeAd.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

.field private tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

.field private videoViewGroup:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "TradPlus_"

    const-string v1, "MsNativeAd"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tradplus/ads/base/bean/TPBaseAd;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    .line 3
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->setAdData(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method private parseLong(Ljava/lang/String;)J
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v0
.end method

.method private setAdData(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-direct {v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setTitle(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    iget-object v1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setSubTitle(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    iget-object v1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setIconImageUrl(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    iget-object v1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getFromLogo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setAdChoiceUrl(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getImgUrls()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    array-length v1, v0

    if-lez v1, :cond_2

    const/4 v1, 0x0

    .line 8
    aget-object v1, v0, v1

    .line 9
    iget-object v2, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v2}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAdPatternType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setVideoUrl(Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAdView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->videoViewGroup:Landroid/widget/FrameLayout;

    .line 12
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setMediaView(Landroid/view/View;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-virtual {p1, v1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setMainImageUrl(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setPicUrls(Ljava/util/List;)V

    .line 15
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getActionText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setCallToAction(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setAppName(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getDeveloper()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setAuthorName(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setVersionName(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAppPremissionUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setPermissionsUrl(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getPrivacyAgreement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setPrivacyAgreement(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAppSize()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setPackageSizeBytes(J)V

    .line 22
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getInteractionType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 23
    new-instance p1, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView$AppNativeInfo;

    invoke-direct {p1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView$AppNativeInfo;-><init>()V

    .line 24
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView$AppNativeInfo;->setAppName(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getDeveloper()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView$AppNativeInfo;->setAuthorName(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView$AppNativeInfo;->setAppVrsion(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAppIntroUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView$AppNativeInfo;->setAppDetailUrl(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getPrivacyAgreement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView$AppNativeInfo;->setAppPrivacyUrl(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAppPremissionUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView$AppNativeInfo;->setAppPermissionUrl(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-virtual {v0, p1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setAppNativeInfo(Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView$AppNativeInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public clean()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->destroy()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    :cond_0
    return-void
.end method

.method public getCustomAdContainer()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNativeAdType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getNetworkObj()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRenderView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTPNativeView()Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->tpNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    return-object v0
.end method

.method public registerClickView(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->TAG:Ljava/lang/String;

    const-string v1, "registerClickView"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$1;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$1;-><init>(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)V

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->videoViewGroup:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    .line 4
    iget-object p2, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    new-instance v0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$2;-><init>(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)V

    invoke-interface {p2, p1, v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->bindMediaView(Landroid/view/ViewGroup;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V

    :cond_0
    return-void
.end method
