.class public Lcom/wangmai/common/bean/SdkAdSlotConfig;
.super Ljava/lang/Object;
.source "SdkAdSlotConfig.java"


# static fields
.field public static final REQUEST_FAIL_RETRY:I = 0x1

.field public static final REQUEST_TYPE_ACCELERATOR:I = 0x1

.field public static final REQUEST_TYPE_FIXED_NUM:I = 0x2

.field public static final REQUEST_TYPE_SAME_PRICE:I = 0x3


# instance fields
.field public adslotIdRequestTime:I

.field public bannerRft:I

.field public displayMode:I

.field public fSdkAdPrompt:I

.field public fSdkDownloadPopup:I

.field public optimization:Lcom/wangmai/common/bean/Optimization;

.field public queryPriceTime:I

.field public requestAdNumber:I

.field public requestFailRetry:I

.field public requestType:I

.field public sdkInvokeFailRetry:I

.field public sdkStrategyCacheTime:I

.field public singleRequetsTime:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdslotIdRequestTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->adslotIdRequestTime:I

    return v0
.end method

.method public getBannerRft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->bannerRft:I

    return v0
.end method

.method public getDisplayMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->displayMode:I

    return v0
.end method

.method public getOptimization()Lcom/wangmai/common/bean/Optimization;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->optimization:Lcom/wangmai/common/bean/Optimization;

    return-object v0
.end method

.method public getQueryPriceTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->queryPriceTime:I

    return v0
.end method

.method public getRequestAdNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->requestAdNumber:I

    return v0
.end method

.method public getRequestFailRetry()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->requestFailRetry:I

    return v0
.end method

.method public getRequestType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->requestType:I

    return v0
.end method

.method public getSdkInvokeFailRetry()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->sdkInvokeFailRetry:I

    return v0
.end method

.method public getSdkStrategyCacheTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->sdkStrategyCacheTime:I

    return v0
.end method

.method public getSingleRequetsTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->singleRequetsTime:I

    return v0
.end method

.method public getfSdkAdPrompt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->fSdkAdPrompt:I

    return v0
.end method

.method public getfSdkDownloadPopup()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->fSdkDownloadPopup:I

    return v0
.end method

.method public setAdslotIdRequestTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->adslotIdRequestTime:I

    return-void
.end method

.method public setBannerRft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->bannerRft:I

    return-void
.end method

.method public setDisplayMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->displayMode:I

    return-void
.end method

.method public setOptimization(Lcom/wangmai/common/bean/Optimization;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->optimization:Lcom/wangmai/common/bean/Optimization;

    return-void
.end method

.method public setQueryPriceTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->queryPriceTime:I

    return-void
.end method

.method public setRequestAdNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->requestAdNumber:I

    return-void
.end method

.method public setRequestFailRetry(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->requestFailRetry:I

    return-void
.end method

.method public setRequestType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->requestType:I

    return-void
.end method

.method public setSdkInvokeFailRetry(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->sdkInvokeFailRetry:I

    return-void
.end method

.method public setSdkStrategyCacheTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->sdkStrategyCacheTime:I

    return-void
.end method

.method public setSingleRequetsTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->singleRequetsTime:I

    return-void
.end method

.method public setfSdkAdPrompt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->fSdkAdPrompt:I

    return-void
.end method

.method public setfSdkDownloadPopup(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->fSdkDownloadPopup:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TelBetmpuDpogjh|cboofsSgu>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->bannerRft:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!gTelEpxompbeQpqvq>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->fSdkDownloadPopup:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!gTelBeQspnqu>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->fSdkAdPrompt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!telTusbufhzDbdifUjnf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->sdkStrategyCacheTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!telJowplfGbjmSfusz>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->sdkInvokeFailRetry:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!sfrvftuUzqf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->requestType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!sfrvftuBeOvncfs>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->requestAdNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!sfrvftuGbjmSfusz>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->requestFailRetry:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!betmpuJeSfrvftuUjnf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->adslotIdRequestTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!tjohmfSfrvfutUjnf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->singleRequetsTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!rvfszQsjdfUjnf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->queryPriceTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!pqujnj{bujpo>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;->optimization:Lcom/wangmai/common/bean/Optimization;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
