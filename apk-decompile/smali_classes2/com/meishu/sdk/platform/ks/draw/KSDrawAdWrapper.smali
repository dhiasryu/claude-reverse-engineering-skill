.class public Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "KSDrawAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;",
        "Lcom/meishu/sdk/core/ad/draw/a;",
        ">;"
    }
.end annotation


# instance fields
.field private drawAd:Lcom/kwad/sdk/api/KsDrawAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;)Lcom/kwad/sdk/api/KsDrawAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;->drawAd:Lcom/kwad/sdk/api/KsDrawAd;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;Lcom/kwad/sdk/api/KsDrawAd;)Lcom/kwad/sdk/api/KsDrawAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;->drawAd:Lcom/kwad/sdk/api/KsDrawAd;

    return-object p1
.end method


# virtual methods
.method public loadAd()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;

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
    new-instance v0, Lcom/kwad/sdk/api/KsScene$Builder;

    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/kwad/sdk/api/KsScene$Builder;-><init>(J)V

    invoke-virtual {v0}, Lcom/kwad/sdk/api/KsScene$Builder;->build()Lcom/kwad/sdk/api/KsScene;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;-><init>(Lcom/meishu/sdk/core/loader/d;)V

    .line 4
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getLoadManager()Lcom/kwad/sdk/api/KsLoadManager;

    move-result-object v2

    new-instance v3, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;

    invoke-direct {v3, p0, v1}, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;-><init>(Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;)V

    invoke-interface {v2, v0, v3}, Lcom/kwad/sdk/api/KsLoadManager;->loadDrawAd(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/api/KsLoadManager$DrawAdListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sendGdtWinResult(ZI)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;->drawAd:Lcom/kwad/sdk/api/KsDrawAd;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsDrawAd;->getECPM()I

    move-result p1

    int-to-long v1, p1

    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;->drawAd:Lcom/kwad/sdk/api/KsDrawAd;

    invoke-interface {p1}, Lcom/kwad/sdk/api/KsDrawAd;->getECPM()I

    move-result p1

    iget-object v3, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAt_rate()I

    move-result v3

    iget-object v4, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v4

    invoke-static {p1, p2, v3, v4}, Lcom/meishu/sdk/core/utils/u0;->a(IIII)I

    move-result p1

    int-to-long p1, p1

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/kwad/sdk/api/KsDrawAd;->setBidEcpm(JJ)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/kwad/sdk/api/model/AdExposureFailedReason;

    invoke-direct {p1}, Lcom/kwad/sdk/api/model/AdExposureFailedReason;-><init>()V

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Lcom/kwad/sdk/api/model/AdExposureFailedReason;->setAdnType(I)Lcom/kwad/sdk/api/model/AdExposureFailedReason;

    .line 5
    invoke-virtual {p1, p2}, Lcom/kwad/sdk/api/model/AdExposureFailedReason;->setWinEcpm(I)Lcom/kwad/sdk/api/model/AdExposureFailedReason;

    .line 6
    iget-object p2, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;->drawAd:Lcom/kwad/sdk/api/KsDrawAd;

    const/4 v0, 0x2

    invoke-interface {p2, v0, p1}, Lcom/kwad/sdk/api/KsDrawAd;->reportAdExposureFailed(ILcom/kwad/sdk/api/model/AdExposureFailedReason;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
