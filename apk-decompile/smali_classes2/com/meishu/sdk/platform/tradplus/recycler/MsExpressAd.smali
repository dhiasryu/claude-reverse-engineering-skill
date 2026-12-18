.class public Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;
.super Lcom/tradplus/ads/base/bean/TPBaseAd;
.source "MsExpressAd.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "TradPlus_"

    const-string v1, "MsExpressAd"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tradplus/ads/base/bean/TPBaseAd;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->setExpressMediaListener()V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    return-object p0
.end method

.method private setExpressMediaListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$2;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$2;-><init>(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->setExpressMediaListener(Lcom/meishu/sdk/core/ad/recycler/ExpressMediaListener;)V

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->destroy()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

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

    const/4 v0, 0x1

    return v0
.end method

.method public getNetworkObj()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRenderView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAdView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getTPNativeView()Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public registerClickAfterRender(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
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
    sget-object v0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->TAG:Ljava/lang/String;

    const-string v1, "registerClickAfterRender"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$1;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$1;-><init>(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)V

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V

    return-void
.end method

.method public registerClickView(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
