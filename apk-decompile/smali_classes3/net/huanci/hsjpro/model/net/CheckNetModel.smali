.class public Lnet/huanci/hsjpro/model/net/CheckNetModel;
.super Ljava/lang/Object;
.source "CheckNetModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private checkCount:I

.field private domainList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private errMsg:Ljava/lang/String;

.field private interval:I

.field private status:I

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->domainList:Ljava/util/ArrayList;

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->checkCount:I

    return-void
.end method


# virtual methods
.method public getCheckCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->checkCount:I

    return v0
.end method

.method public getDomainList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->domainList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->interval:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->status:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setCheckCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->checkCount:I

    return-void
.end method

.method public setDomainList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->domainList:Ljava/util/ArrayList;

    return-void
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public setInterval(I)Lnet/huanci/hsjpro/model/net/CheckNetModel;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->interval:I

    return-object p0
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->status:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/CheckNetModel;->title:Ljava/lang/String;

    return-void
.end method
