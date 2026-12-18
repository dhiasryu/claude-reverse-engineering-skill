.class public Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;
.super Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeLoader;
.source "MsCBCustomNativeAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MsCBCustomNativeAdapter"


# instance fields
.field private adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

.field private calledLoadSuccess:Z

.field private hygmExpressAd:Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

.field private hygmNativeAd:Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeLoader;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->calledLoadSuccess:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->hygmExpressAd:Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;)Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->hygmExpressAd:Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->hygmNativeAd:Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;)Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->hygmNativeAd:Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->calledLoadSuccess:Z

    return p0
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->calledLoadSuccess:Z

    return p1
.end method


# virtual methods
.method public isClientBidding()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeLoader;->getBiddingType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public load(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;)V
    .locals 1

    const-string p2, "\u5f00\u59cb\u52a0\u8f7dgromore\u81ea\u5b9a\u4e49\u5e73\u53f0\u4fe1\u606f\u6d41\uff0cpid="

    .line 1
    invoke-static {p2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;->getADNNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MsCBCustomNativeAdapter"

    invoke-static {v0, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->calledLoadSuccess:Z

    .line 3
    new-instance p2, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    .line 4
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;->getADNNetworkSlotId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object p2

    .line 6
    new-instance p3, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    new-instance v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;Landroid/content/Context;)V

    invoke-direct {p3, p1, p2, v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdEventListener;)V

    .line 7
    invoke-virtual {p3}, Lcom/meishu/sdk/core/loader/c;->loadAd()V

    return-void
.end method
