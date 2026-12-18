.class public Lnet/huanci/hsjpro/model/cloud/CloudDeskModel$UsedModel;
.super Ljava/lang/Object;
.source "CloudDeskModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/cloud/CloudDeskModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UsedModel"
.end annotation


# instance fields
.field private cate:I

.field private fileSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCate()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudDeskModel$UsedModel;->cate:I

    return v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudDeskModel$UsedModel;->fileSize:J

    return-wide v0
.end method

.method public setCate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudDeskModel$UsedModel;->cate:I

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudDeskModel$UsedModel;->fileSize:J

    return-void
.end method
