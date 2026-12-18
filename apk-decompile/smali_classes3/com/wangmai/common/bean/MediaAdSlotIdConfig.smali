.class public Lcom/wangmai/common/bean/MediaAdSlotIdConfig;
.super Ljava/lang/Object;
.source "MediaAdSlotIdConfig.java"


# instance fields
.field public sdkAdslotConfig:Lcom/wangmai/common/bean/SdkAdSlotConfig;

.field public sdkAdslotId:Ljava/lang/String;

.field public sdkThirdPlatforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;"
        }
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
.method public getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->sdkAdslotConfig:Lcom/wangmai/common/bean/SdkAdSlotConfig;

    return-object v0
.end method

.method public getSdkAdslotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->sdkAdslotId:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkThirdPlatforms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->sdkThirdPlatforms:Ljava/util/List;

    return-object v0
.end method

.method public setSdkAdslotConfig(Lcom/wangmai/common/bean/SdkAdSlotConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->sdkAdslotConfig:Lcom/wangmai/common/bean/SdkAdSlotConfig;

    return-void
.end method

.method public setSdkAdslotId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->sdkAdslotId:Ljava/lang/String;

    return-void
.end method

.method public setSdkThirdPlatforms(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->sdkThirdPlatforms:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NfjebBetmpuJeDpogjh|telBetmpuJe>("

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->sdkAdslotId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "-!telUijseQmbugpsnt>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->sdkThirdPlatforms:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!telBetmpuDpogjh>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->sdkAdslotConfig:Lcom/wangmai/common/bean/SdkAdSlotConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
