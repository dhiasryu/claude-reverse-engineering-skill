.class public Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;
.super Ljava/lang/Object;
.source "DraftCategaryIdsResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DraftCategaryIdModel"
.end annotation


# instance fields
.field private createTime:Ljava/lang/String;

.field private id:I

.field private name:Ljava/lang/String;

.field private orderSeq:I

.field private status:I

.field private templateCount:I

.field private updateTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->orderSeq:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->status:I

    return v0
.end method

.method public getTemplateCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->templateCount:I

    return v0
.end method

.method public getUpdateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->updateTime:Ljava/lang/String;

    return-object v0
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setOrderSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->orderSeq:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->status:I

    return-void
.end method

.method public setTemplateCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->templateCount:I

    return-void
.end method

.method public setUpdateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->updateTime:Ljava/lang/String;

    return-void
.end method
