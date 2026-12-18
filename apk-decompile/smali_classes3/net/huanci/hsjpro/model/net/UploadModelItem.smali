.class public Lnet/huanci/hsjpro/model/net/UploadModelItem;
.super Ljava/lang/Object;
.source "UploadModelItem.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;,
        Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;,
        Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;
    }
.end annotation


# instance fields
.field private costTime:J

.field private dnsRst:Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;

.field private domain:Ljava/lang/String;

.field private httpRst:Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;

.field private pingRst:Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->costTime:J

    return-wide v0
.end method

.method public getDnsRst()Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->dnsRst:Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;

    return-object v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->domain:Ljava/lang/String;

    return-object v0
.end method

.method public getHttpRst()Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->httpRst:Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;

    return-object v0
.end method

.method public getPingRst()Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->pingRst:Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->userId:I

    return v0
.end method

.method public setCostTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->costTime:J

    return-void
.end method

.method public setDnsRst(Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->dnsRst:Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;

    return-void
.end method

.method public setDomain(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->domain:Ljava/lang/String;

    return-void
.end method

.method public setHttpRst(Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->httpRst:Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;

    return-void
.end method

.method public setPingRst(Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->pingRst:Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem;->userId:I

    return-void
.end method
