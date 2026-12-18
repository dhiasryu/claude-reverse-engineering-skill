.class public Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;
.super Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/draw/MediationCustomDrawLoader;
.source "MsCBCustomDrawAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MsCBCCustomDrawAdapter"


# instance fields
.field private calledExposure:Z

.field private calledLoadSuccess:Z

.field private msgmDrawAd:Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/draw/MediationCustomDrawLoader;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->calledLoadSuccess:Z

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->calledExposure:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;)Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->msgmDrawAd:Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;)Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->msgmDrawAd:Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->calledExposure:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->calledExposure:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->calledLoadSuccess:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->calledLoadSuccess:Z

    return p1
.end method


# virtual methods
.method public isClientBidding()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/draw/MediationCustomDrawLoader;->getBiddingType()I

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

    const-string p2, "\u5f00\u59cb\u52a0\u8f7dgromore\u81ea\u5b9a\u4e49\u5e73\u53f0draw\uff0cpid="

    .line 1
    invoke-static {p2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;->getADNNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MsCBCCustomDrawAdapter"

    invoke-static {v0, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->calledLoadSuccess:Z

    .line 3
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->calledExposure:Z

    .line 4
    :try_start_0
    new-instance p2, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    .line 5
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;->getADNNetworkSlotId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object p2

    .line 7
    new-instance p3, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;

    new-instance v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;)V

    invoke-direct {p3, p1, p2, v0}, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/draw/DrawAdEventListener;)V

    .line 8
    invoke-virtual {p3}, Lcom/meishu/sdk/core/loader/c;->loadAd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
