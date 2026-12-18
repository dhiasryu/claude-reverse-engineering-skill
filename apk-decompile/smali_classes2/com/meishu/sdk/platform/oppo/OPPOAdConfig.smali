.class public Lcom/meishu/sdk/platform/oppo/OPPOAdConfig;
.super Lcom/meishu/sdk/core/b;
.source "OPPOAdConfig.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/meishu/sdk/core/b;->onInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p3, Lcom/heytap/msp/mobad/api/InitParams$Builder;

    invoke-direct {p3}, Lcom/heytap/msp/mobad/api/InitParams$Builder;-><init>()V

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->enableDebug()Z

    move-result v0

    invoke-virtual {p3, v0}, Lcom/heytap/msp/mobad/api/InitParams$Builder;->setDebug(Z)Lcom/heytap/msp/mobad/api/InitParams$Builder;

    move-result-object p3

    .line 4
    invoke-virtual {p3}, Lcom/heytap/msp/mobad/api/InitParams$Builder;->build()Lcom/heytap/msp/mobad/api/InitParams;

    move-result-object p3

    .line 5
    invoke-static {}, Lcom/heytap/msp/mobad/api/MobAdManager;->getInstance()Lcom/heytap/msp/mobad/api/MobAdManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/heytap/msp/mobad/api/MobAdManager;->init(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/msp/mobad/api/InitParams;)V

    return-void
.end method
