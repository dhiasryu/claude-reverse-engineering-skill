.class public Lcom/meishu/sdk/platform/mimo/MimoAdConfig;
.super Lcom/meishu/sdk/core/b;
.source "MimoAdConfig.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lcom/meishu/sdk/platform/mimo/MimoAdConfig$1;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/platform/mimo/MimoAdConfig$1;-><init>(Lcom/meishu/sdk/platform/mimo/MimoAdConfig;)V

    invoke-static {p1, p2}, Lcom/miui/zeus/mimo/sdk/MimoSdk;->init(Landroid/content/Context;Lcom/miui/zeus/mimo/sdk/MimoSdk$InitCallback;)V

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/MSAdConfig;->enableDebug()Z

    move-result p1

    invoke-static {p1}, Lcom/miui/zeus/mimo/sdk/MimoSdk;->setDebugOn(Z)V

    return-void
.end method
