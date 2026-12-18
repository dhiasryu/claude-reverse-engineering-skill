.class public Lcom/wangmai/common/bean/Appconfig;
.super Ljava/lang/Object;
.source "Appconfig.java"


# instance fields
.field public accountShareTime:I

.field public adslotIdsConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/MediaAdSlotIdConfig;",
            ">;"
        }
    .end annotation
.end field

.field public appBlackConfig:Lcom/wangmai/common/bean/AdBlackConfig;

.field public appPermissionConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public checkDPObj:Lcom/wangmai/common/bean/CheckDPObj;

.field public cornerLogo:Ljava/lang/String;

.field public cornerLogoAd:Ljava/lang/String;

.field public fcst:I

.field public radioOnoff:Z

.field public requestSuccessRetryTime:I

.field public shieldFastappOnOff:I

.field public shieldFastappSensitiveWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public shieldFastappSensitiveWordsContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public trackeventRatio:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/wangmai/common/bean/Appconfig;->fcst:I

    return-void
.end method


# virtual methods
.method public getAccountShareTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/Appconfig;->accountShareTime:I

    return v0
.end method

.method public getAdslotIdsConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/MediaAdSlotIdConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Appconfig;->adslotIdsConfig:Ljava/util/List;

    return-object v0
.end method

.method public getAppBlackConfig()Lcom/wangmai/common/bean/AdBlackConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Appconfig;->appBlackConfig:Lcom/wangmai/common/bean/AdBlackConfig;

    return-object v0
.end method

.method public getAppPermissionConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Appconfig;->appPermissionConfig:Ljava/util/Map;

    return-object v0
.end method

.method public getCheckDPObj()Lcom/wangmai/common/bean/CheckDPObj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Appconfig;->checkDPObj:Lcom/wangmai/common/bean/CheckDPObj;

    return-object v0
.end method

.method public getCornerLogo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Appconfig;->cornerLogo:Ljava/lang/String;

    return-object v0
.end method

.method public getCornerLogoAd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Appconfig;->cornerLogoAd:Ljava/lang/String;

    return-object v0
.end method

.method public getFcst()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/Appconfig;->fcst:I

    return v0
.end method

.method public getRequestSuccessRetryTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/Appconfig;->requestSuccessRetryTime:I

    return v0
.end method

.method public getShieldFastappOnOff()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/Appconfig;->shieldFastappOnOff:I

    return v0
.end method

.method public getShieldFastappSensitiveWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Appconfig;->shieldFastappSensitiveWords:Ljava/util/List;

    return-object v0
.end method

.method public getShieldFastappSensitiveWordsContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Appconfig;->shieldFastappSensitiveWordsContent:Ljava/util/List;

    return-object v0
.end method

.method public getTrackeventRatio()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/Appconfig;->trackeventRatio:I

    return v0
.end method

.method public isRadioOnoff()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/common/bean/Appconfig;->radioOnoff:Z

    return v0
.end method

.method public setAccountShareTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/Appconfig;->accountShareTime:I

    return-void
.end method

.method public setAdslotIdsConfig(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/MediaAdSlotIdConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Appconfig;->adslotIdsConfig:Ljava/util/List;

    return-void
.end method

.method public setAppBlackConfig(Lcom/wangmai/common/bean/AdBlackConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Appconfig;->appBlackConfig:Lcom/wangmai/common/bean/AdBlackConfig;

    return-void
.end method

.method public setAppPermissionConfig(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Appconfig;->appPermissionConfig:Ljava/util/Map;

    return-void
.end method

.method public setCheckDPObj(Lcom/wangmai/common/bean/CheckDPObj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Appconfig;->checkDPObj:Lcom/wangmai/common/bean/CheckDPObj;

    return-void
.end method

.method public setCornerLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Appconfig;->cornerLogo:Ljava/lang/String;

    return-void
.end method

.method public setCornerLogoAd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Appconfig;->cornerLogoAd:Ljava/lang/String;

    return-void
.end method

.method public setFcst(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/Appconfig;->fcst:I

    return-void
.end method

.method public setRadioOnoff(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/common/bean/Appconfig;->radioOnoff:Z

    return-void
.end method

.method public setRequestSuccessRetryTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/Appconfig;->requestSuccessRetryTime:I

    return-void
.end method

.method public setShieldFastappOnOff(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/Appconfig;->shieldFastappOnOff:I

    return-void
.end method

.method public setShieldFastappSensitiveWords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Appconfig;->shieldFastappSensitiveWords:Ljava/util/List;

    return-void
.end method

.method public setShieldFastappSensitiveWordsContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Appconfig;->shieldFastappSensitiveWordsContent:Ljava/util/List;

    return-void
.end method

.method public setTrackeventRatio(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/Appconfig;->trackeventRatio:I

    return-void
.end method
