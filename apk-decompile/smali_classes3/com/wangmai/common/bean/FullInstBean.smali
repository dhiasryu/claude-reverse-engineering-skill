.class public Lcom/wangmai/common/bean/FullInstBean;
.super Ljava/lang/Object;
.source "FullInstBean.java"


# instance fields
.field public cacheDuration:I

.field public checkType:I

.field public checkedTime:J

.field public instIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public recheckDuration:I

.field public totalInstPkgSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public unInstIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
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
.method public getCacheDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/FullInstBean;->cacheDuration:I

    return v0
.end method

.method public getCheckType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/FullInstBean;->checkType:I

    return v0
.end method

.method public getCheckedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/FullInstBean;->checkedTime:J

    return-wide v0
.end method

.method public getInstIdSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/FullInstBean;->instIdSet:Ljava/util/Set;

    return-object v0
.end method

.method public getRecheckDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/FullInstBean;->recheckDuration:I

    return v0
.end method

.method public getTotalInstPkgSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/FullInstBean;->totalInstPkgSet:Ljava/util/Set;

    return-object v0
.end method

.method public getUnInstIdSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/FullInstBean;->unInstIdSet:Ljava/util/Set;

    return-object v0
.end method

.method public isNeedCleanCache()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/wangmai/common/bean/FullInstBean;->checkedTime:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/wangmai/common/bean/FullInstBean;->cacheDuration:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3c

    mul-long/2addr v2, v4

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public isNeedRecheck()Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/wangmai/common/bean/FullInstBean;->checkedTime:J

    sub-long/2addr v0, v2

    iget v4, p0, Lcom/wangmai/common/bean/FullInstBean;->recheckDuration:I

    int-to-long v4, v4

    const-wide/16 v6, 0x3c

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    cmp-long v0, v0, v4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "gvmmJotu"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/wangmai/common/utils/Utils;->isNextDay(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setCacheDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/FullInstBean;->cacheDuration:I

    return-void
.end method

.method public setCheckType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/FullInstBean;->checkType:I

    return-void
.end method

.method public setCheckedTime(J)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/wangmai/common/bean/FullInstBean;->checkedTime:J

    return-void
.end method

.method public setInstIdSet(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/FullInstBean;->instIdSet:Ljava/util/Set;

    return-void
.end method

.method public setRecheckDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/FullInstBean;->recheckDuration:I

    return-void
.end method

.method public setTotalInstPkgSet(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/FullInstBean;->totalInstPkgSet:Ljava/util/Set;

    return-void
.end method

.method public setUnInstIdSet(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/FullInstBean;->unInstIdSet:Ljava/util/Set;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "GvmmJotuCfbo|efcvh>gbmtf~"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
