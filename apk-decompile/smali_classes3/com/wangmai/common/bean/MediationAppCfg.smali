.class public Lcom/wangmai/common/bean/MediationAppCfg;
.super Ljava/lang/Object;
.source "MediationAppCfg.java"


# instance fields
.field public cacheDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a6"
    .end annotation
.end field

.field public checkInstalledStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a1"
    .end annotation
.end field

.field public checkMaxLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a7"
    .end annotation
.end field

.field public recheckDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCacheDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MediationAppCfg;->cacheDuration:I

    return v0
.end method

.method public getCheckInstalledStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MediationAppCfg;->checkInstalledStatus:I

    return v0
.end method

.method public getCheckMaxLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MediationAppCfg;->checkMaxLimit:I

    return v0
.end method

.method public getRecheckDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MediationAppCfg;->recheckDuration:I

    return v0
.end method

.method public setCacheDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MediationAppCfg;->cacheDuration:I

    return-void
.end method

.method public setCheckInstalledStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MediationAppCfg;->checkInstalledStatus:I

    return-void
.end method

.method public setCheckMaxLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MediationAppCfg;->checkMaxLimit:I

    return-void
.end method

.method public setRecheckDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MediationAppCfg;->recheckDuration:I

    return-void
.end method
