.class public Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;
.super Ljava/lang/Object;
.source "SdkThirdPlatformAdslotConfig.java"


# static fields
.field public static final BIDDING:I = 0x2

.field public static final SORT_TYPE_FLOOR:I = 0x1

.field public static final SORT_TYPE_PRICE:I = 0x2

.field public static final TARGET_PRICE:I = 0x1


# instance fields
.field public biddingType:I

.field public cacheTime:I

.field public dspBidPrice:D

.field public enableRotate:Z

.field public enableShake:Z

.field public enableSlide:Z

.field public gapRatio:D

.field public mediaBidPrice:D

.field public priceRatio:D

.field public sortType:I

.field public thirdAppId:Ljava/lang/String;

.field public thirdSlotAppKey:Ljava/lang/String;

.field public thirdSlotConfig:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public thirdSlotId:Ljava/lang/String;

.field public thirdSlotIdKey:I

.field public thirdSlotType:I

.field public v:Ljava/lang/String;

.field public weight:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public weightRatio:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBiddingType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->biddingType:I

    return v0
.end method

.method public getCacheTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->cacheTime:I

    return v0
.end method

.method public getDspBidPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->dspBidPrice:D

    return-wide v0
.end method

.method public getGapRatio()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->gapRatio:D

    return-wide v0
.end method

.method public getMediaBidPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->mediaBidPrice:D

    return-wide v0
.end method

.method public getPriceRatio()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->priceRatio:D

    return-wide v0
.end method

.method public getSortType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->sortType:I

    return v0
.end method

.method public getThirdAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdAppId:Ljava/lang/String;

    return-object v0
.end method

.method public getThirdSlotAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotAppKey:Ljava/lang/String;

    return-object v0
.end method

.method public getThirdSlotConfig()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getThirdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getThirdSlotIdKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotIdKey:I

    return v0
.end method

.method public getThirdSlotType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotType:I

    return v0
.end method

.method public getV()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getWeight()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->weight:I

    return v0
.end method

.method public getWeightRatio()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->weightRatio:I

    return v0
.end method

.method public isEnableRotate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->enableRotate:Z

    return v0
.end method

.method public isEnableShake()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->enableShake:Z

    return v0
.end method

.method public isEnableSlide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->enableSlide:Z

    return v0
.end method

.method public setBiddingType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->biddingType:I

    return-void
.end method

.method public setCacheTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->cacheTime:I

    return-void
.end method

.method public setDspBidPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->dspBidPrice:D

    return-void
.end method

.method public setEnableRotate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->enableRotate:Z

    return-void
.end method

.method public setEnableShake(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->enableShake:Z

    return-void
.end method

.method public setEnableSlide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->enableSlide:Z

    return-void
.end method

.method public setGapRatio(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->gapRatio:D

    return-void
.end method

.method public setMediaBidPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->mediaBidPrice:D

    return-void
.end method

.method public setPriceRatio(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->priceRatio:D

    return-void
.end method

.method public setSortType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->sortType:I

    return-void
.end method

.method public setThirdAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdAppId:Ljava/lang/String;

    return-void
.end method

.method public setThirdSlotAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotAppKey:Ljava/lang/String;

    return-void
.end method

.method public setThirdSlotConfig(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotConfig:Ljava/lang/String;

    return-void
.end method

.method public setThirdSlotId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotId:Ljava/lang/String;

    return-void
.end method

.method public setThirdSlotIdKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotIdKey:I

    return-void
.end method

.method public setThirdSlotType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotType:I

    return-void
.end method

.method public setV(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->v:Ljava/lang/String;

    return-void
.end method

.method public setWeight(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->weight:I

    return-void
.end method

.method public setWeightRatio(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->weightRatio:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TelUijseQmbugpsnBetmpuDpogjh|uijseTmpuJe>("

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!uijseTmpuUzqf>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-!uijseTmpuDpogjh>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotConfig:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!uijseTmpuJeLfz>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotIdKey:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-!dbdifUjnf>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->cacheTime:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-!fobcmfTiblf>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->enableShake:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "-!fobcmfSpubuf>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->enableRotate:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "-!fobcmfTmjef>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->enableSlide:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "-!hbqSbujp>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->gapRatio:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "-!qsjdfSbujp>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->priceRatio:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "-!xfjhiuSbujp>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->weightRatio:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-!tpsuUzqf>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->sortType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-!xfjhiu>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->weight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-!w>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!etqCjeQsjdf>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->dspBidPrice:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "-!nfejbCjeQsjdf>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->mediaBidPrice:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "-!cjeejohUzqf>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->biddingType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-!uijseBqqJe>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdAppId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!uijseTmpuBqqLfz>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->thirdSlotAppKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
