.class public Lnet/huanci/hsjpro/model/net/HttpRequestModel;
.super Ljava/lang/Object;
.source "HttpRequestModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private domain:Ljava/lang/String;

.field private hasRequestCount:I

.field private httpResultModel:Lnet/huanci/hsjpro/model/net/HttpResultModel;

.field private interval:I

.field private starTime:J

.field private totalCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->domain:Ljava/lang/String;

    return-object v0
.end method

.method public getHasRequestCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->hasRequestCount:I

    return v0
.end method

.method public getHttpResultModel()Lnet/huanci/hsjpro/model/net/HttpResultModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->httpResultModel:Lnet/huanci/hsjpro/model/net/HttpResultModel;

    return-object v0
.end method

.method public getInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->interval:I

    return v0
.end method

.method public getStarTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->starTime:J

    return-wide v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->totalCount:I

    return v0
.end method

.method public setDomain(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->domain:Ljava/lang/String;

    return-void
.end method

.method public setHasRequestCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->hasRequestCount:I

    return-void
.end method

.method public setHttpResultModel(Lnet/huanci/hsjpro/model/net/HttpResultModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->httpResultModel:Lnet/huanci/hsjpro/model/net/HttpResultModel;

    return-void
.end method

.method public setInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->interval:I

    return-void
.end method

.method public setStarTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->starTime:J

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->totalCount:I

    return-void
.end method
