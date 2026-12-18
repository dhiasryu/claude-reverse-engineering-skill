.class public Lcom/meishu/sdk/platform/csjblend/MsCBInitConfig;
.super Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/MediationCustomInitLoader;
.source "MsCBInitConfig.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/MediationCustomInitLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public getNetworkSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initializeADN(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomInitConfig;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomInitConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p3, Lcom/meishu/sdk/core/MSAdConfig$Builder;

    invoke-direct {p3}, Lcom/meishu/sdk/core/MSAdConfig$Builder;-><init>()V

    .line 2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomInitConfig;->getAppId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->appId(Ljava/lang/String;)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object p2

    const/4 p3, 0x1

    .line 3
    invoke-virtual {p2, p3}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableDebug(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p3}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->downloadConfirm(I)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->build()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object p2

    .line 6
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/AdSdk;->init(Landroid/content/Context;Lcom/meishu/sdk/core/MSAdConfig;)V

    return-void
.end method
