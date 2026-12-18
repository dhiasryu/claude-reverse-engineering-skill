.class public Lcom/meishu/sdk/platform/jd/JDAdConfig;
.super Lcom/meishu/sdk/core/b;
.source "JDAdConfig.java"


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

    move-result-object p3

    instance-of p3, p3, Landroid/app/Application;

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    new-instance p3, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;

    invoke-direct {p3}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;-><init>()V

    .line 3
    invoke-virtual {p3, p2}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;->setAppId(Ljava/lang/String;)Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;

    move-result-object p2

    const/4 p3, 0x1

    .line 4
    invoke-virtual {p2, p3}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;->setEnableLog(Z)Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;

    move-result-object p2

    new-instance p3, Lcom/meishu/sdk/platform/jd/JDAdConfig$1;

    invoke-direct {p3, p0}, Lcom/meishu/sdk/platform/jd/JDAdConfig$1;-><init>(Lcom/meishu/sdk/platform/jd/JDAdConfig;)V

    .line 5
    invoke-virtual {p2, p3}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;->setPrivateController(Lcom/jd/ad/sdk/bl/initsdk/JADPrivateController;)Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;->build()Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdk;->init(Landroid/content/Context;Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig;)V

    :cond_0
    return-void
.end method
