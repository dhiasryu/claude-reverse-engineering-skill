.class public Lcom/meishu/sdk/platform/huawei/HWAdConfig;
.super Lcom/meishu/sdk/core/b;
.source "HWAdConfig.java"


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
    invoke-static {p1}, Lcom/huawei/hms/ads/HwAds;->init(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/huawei/openalliance/ad/inter/HiAd;->getInstance(Landroid/content/Context;)Lcom/huawei/openalliance/ad/inter/IHiAd;

    move-result-object p2

    const/4 p3, 0x1

    invoke-interface {p2, p3}, Lcom/huawei/openalliance/ad/inter/IHiAd;->enableUserInfo(Z)V

    .line 3
    invoke-static {p1}, Lcom/huawei/openalliance/ad/inter/HiAd;->getInstance(Landroid/content/Context;)Lcom/huawei/openalliance/ad/inter/IHiAd;

    move-result-object p1

    const/4 p2, 0x4

    invoke-interface {p1, p3, p2}, Lcom/huawei/openalliance/ad/inter/IHiAd;->initLog(ZI)V

    return-void
.end method
