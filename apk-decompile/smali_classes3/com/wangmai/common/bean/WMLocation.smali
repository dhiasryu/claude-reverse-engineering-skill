.class public Lcom/wangmai/common/bean/WMLocation;
.super Ljava/lang/Object;
.source "WMLocation.java"


# instance fields
.field public accuracy:F

.field public latitude:D

.field public longitude:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/wangmai/common/bean/WMLocation;->latitude:D

    .line 3
    iput-wide v0, p0, Lcom/wangmai/common/bean/WMLocation;->longitude:D

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/wangmai/common/bean/WMLocation;->accuracy:F

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/wangmai/common/bean/WMLocation;->latitude:D

    .line 7
    iput-wide v0, p0, Lcom/wangmai/common/bean/WMLocation;->longitude:D

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/wangmai/common/bean/WMLocation;->accuracy:F

    .line 9
    iput-wide p1, p0, Lcom/wangmai/common/bean/WMLocation;->latitude:D

    .line 10
    iput-wide p3, p0, Lcom/wangmai/common/bean/WMLocation;->longitude:D

    return-void
.end method

.method public constructor <init>(DDF)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/wangmai/common/bean/WMLocation;->latitude:D

    .line 13
    iput-wide v0, p0, Lcom/wangmai/common/bean/WMLocation;->longitude:D

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/wangmai/common/bean/WMLocation;->accuracy:F

    .line 15
    iput-wide p1, p0, Lcom/wangmai/common/bean/WMLocation;->latitude:D

    .line 16
    iput-wide p3, p0, Lcom/wangmai/common/bean/WMLocation;->longitude:D

    .line 17
    iput p5, p0, Lcom/wangmai/common/bean/WMLocation;->accuracy:F

    return-void
.end method


# virtual methods
.method public getAccuracy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/WMLocation;->accuracy:F

    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/WMLocation;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/WMLocation;->longitude:D

    return-wide v0
.end method

.method public setAccuracy(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/WMLocation;->accuracy:F

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/bean/WMLocation;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/bean/WMLocation;->longitude:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNMpdbujpo|mbujuvef>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/bean/WMLocation;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "-!mpohjuvef>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/bean/WMLocation;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "-!bddvsbdz>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/WMLocation;->accuracy:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
