.class public Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;
.super Ljava/lang/Object;
.source "UploadModelItem.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/net/UploadModelItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpRst"
.end annotation


# instance fields
.field private cost:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private count:I

.field private errMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private extInfo:Ljava/lang/String;

.field private interval:J

.field private resolveIp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
.method public getCost()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->cost:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->count:I

    return v0
.end method

.method public getErrMsg()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->errMsg:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getExtInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->extInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->interval:J

    return-wide v0
.end method

.method public getResolveIp()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->resolveIp:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setCost(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->cost:Ljava/util/ArrayList;

    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->count:I

    return-void
.end method

.method public setErrMsg(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->errMsg:Ljava/util/ArrayList;

    return-void
.end method

.method public setExtInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->extInfo:Ljava/lang/String;

    return-void
.end method

.method public setInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->interval:J

    return-void
.end method

.method public setResolveIp(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->resolveIp:Ljava/util/ArrayList;

    return-void
.end method
