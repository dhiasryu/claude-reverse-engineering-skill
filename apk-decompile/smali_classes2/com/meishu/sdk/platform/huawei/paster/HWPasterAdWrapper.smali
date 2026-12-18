.class public Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "HWPasterAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;",
        "Lcom/meishu/sdk/core/ad/paster/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HWPasterAdWrapper"


# instance fields
.field private hwPasterAd:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->initAd(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->hwPasterAd:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;

    return-object p0
.end method

.method private initAd(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/ads/instreamad/InstreamAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/meishu/sdk/R$layout;->ms_layout_hw_paster:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    sget v0, Lcom/meishu/sdk/R$id;->ms_instream_view:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/ads/instreamad/InstreamView;

    .line 5
    sget v2, Lcom/meishu/sdk/R$id;->ms_instream_skip:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    sget v2, Lcom/meishu/sdk/R$id;->ms_instream_count_down:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 7
    sget v2, Lcom/meishu/sdk/R$id;->ms_instream_ad_flag:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 8
    sget v2, Lcom/meishu/sdk/R$id;->ms_instream_call_to_action:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/hms/ads/instreamad/InstreamView;->setInstreamAds(Ljava/util/List;)V

    .line 10
    new-instance p1, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;-><init>(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hms/ads/instreamad/InstreamView;->setOnInstreamAdClickListener(Lcom/huawei/hms/ads/instreamad/InstreamView$OnInstreamAdClickListener;)V

    .line 11
    new-instance p1, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;-><init>(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hms/ads/instreamad/InstreamView;->setInstreamMediaStateListener(Lcom/huawei/hms/ads/instreamad/InstreamMediaStateListener;)V

    .line 12
    new-instance p1, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$4;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$4;-><init>(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hms/ads/instreamad/InstreamView;->setMediaMuteListener(Lcom/huawei/hms/ads/MediaMuteListener;)V

    .line 13
    new-instance p1, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;

    invoke-direct {p1, p0, v0}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/huawei/hms/ads/instreamad/InstreamView;)V

    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->hwPasterAd:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;

    .line 14
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/paster/b;

    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->hwPasterAd:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/paster/b;

    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->hwPasterAd:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public loadAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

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
    new-instance v0, Lcom/huawei/hms/ads/instreamad/InstreamAdLoader$Builder;

    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/ads/instreamad/InstreamAdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v1, 0x1e

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/instreamad/InstreamAdLoader$Builder;->setTotalDuration(I)Lcom/huawei/hms/ads/instreamad/InstreamAdLoader$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/instreamad/InstreamAdLoader$Builder;->setMaxCount(I)Lcom/huawei/hms/ads/instreamad/InstreamAdLoader$Builder;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$1;-><init>(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/instreamad/InstreamAdLoader$Builder;->setInstreamAdLoadListener(Lcom/huawei/hms/ads/instreamad/InstreamAdLoadListener;)Lcom/huawei/hms/ads/instreamad/InstreamAdLoader$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hms/ads/instreamad/InstreamAdLoader$Builder;->build()Lcom/huawei/hms/ads/instreamad/InstreamAdLoader;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/huawei/hms/ads/AdParam$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/ads/AdParam$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/huawei/hms/ads/AdParam$Builder;->build()Lcom/huawei/hms/ads/AdParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/instreamad/InstreamAdLoader;->loadAd(Lcom/huawei/hms/ads/AdParam;)V

    return-void
.end method
