.class public Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
.super Ljava/lang/Object;
.source "PrivateInfoHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/utils/PrivateInfoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BeanInfo"
.end annotation


# instance fields
.field public androidId:J

.field public appList:J

.field public gps:J

.field public imei:J

.field public imsi:J

.field public mac:J

.field public mcc:J

.field public meid:J

.field public mnc:J

.field public oaid:J

.field public operator:J

.field public operatorType:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->operator:J

    .line 3
    iput-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->operatorType:J

    .line 4
    iput-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mnc:J

    .line 5
    iput-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mcc:J

    .line 6
    iput-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->gps:J

    const-wide/16 v2, -0x1

    .line 7
    iput-wide v2, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->oaid:J

    .line 8
    iput-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->androidId:J

    .line 9
    iput-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mac:J

    .line 10
    iput-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->imsi:J

    .line 11
    iput-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->imei:J

    .line 12
    iput-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->meid:J

    .line 13
    iput-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->appList:J

    return-void
.end method


# virtual methods
.method public getAndroidId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->androidId:J

    return-wide v0
.end method

.method public getAppList()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->appList:J

    return-wide v0
.end method

.method public getGps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->gps:J

    return-wide v0
.end method

.method public getImei()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->imei:J

    return-wide v0
.end method

.method public getImsi()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->imsi:J

    return-wide v0
.end method

.method public getMac()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mac:J

    return-wide v0
.end method

.method public getMcc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mcc:J

    return-wide v0
.end method

.method public getMeid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->meid:J

    return-wide v0
.end method

.method public getMnc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mnc:J

    return-wide v0
.end method

.method public getOaid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->oaid:J

    return-wide v0
.end method

.method public getOperator()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->operator:J

    return-wide v0
.end method

.method public getOperatorType()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->operatorType:J

    return-wide v0
.end method

.method public setAndroidId(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->androidId:J

    return-object p0
.end method

.method public setAppList(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->appList:J

    return-object p0
.end method

.method public setGps(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->gps:J

    return-object p0
.end method

.method public setImei(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->imei:J

    return-object p0
.end method

.method public setImsi(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->imsi:J

    return-object p0
.end method

.method public setMac(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mac:J

    return-object p0
.end method

.method public setMcc(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mcc:J

    return-object p0
.end method

.method public setMeid(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->meid:J

    return-object p0
.end method

.method public setMnc(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mnc:J

    return-object p0
.end method

.method public setOaid(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->oaid:J

    return-object p0
.end method

.method public setOperator(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->operator:J

    return-object p0
.end method

.method public setOperatorType(J)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->operatorType:J

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CfboJogp|pqfsbups>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->operator:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!pqfsbupsUzqf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->operatorType:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!nod>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mnc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!ndd>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mcc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!hqt>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->gps:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!pbje>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->oaid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!jnfj>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->imei:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!boespjeJe>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->androidId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!nbd>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->mac:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!jntj>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->imsi:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!bqqMjtu>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->appList:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!nfje>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->meid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
