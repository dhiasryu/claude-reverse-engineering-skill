.class public Lcom/wangmai/common/bean/SdkThirdPlatform;
.super Ljava/lang/Object;
.source "SdkThirdPlatform.java"


# instance fields
.field public classType:Ljava/lang/String;

.field public id:I

.field public name:Ljava/lang/String;

.field public requestIndex:I

.field public sdkThirdAdslotConfig:Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClassType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->classType:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->requestIndex:I

    return v0
.end method

.method public getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->sdkThirdAdslotConfig:Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    return-object v0
.end method

.method public setClassType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->classType:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->name:Ljava/lang/String;

    return-void
.end method

.method public setRequestIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->requestIndex:I

    return-void
.end method

.method public setSdkThirdAdslotConfig(Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->sdkThirdAdslotConfig:Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TelUijseQmbugpsn|je>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!obnf>("

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!dmbttUzqf>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->classType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "-!telUijseBetmpuDpogjh>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/SdkThirdPlatform;->sdkThirdAdslotConfig:Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
