.class public Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;
.super Ljava/lang/Object;
.source "TemplateDetailResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/TemplateDetailResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TemplateDetailModel"
.end annotation


# instance fields
.field private chargeType:I

.field private comments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field private commentsCount:I

.field private coverUrl:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private downloadCount:I

.field private extParam:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;

.field private id:I

.field private rootId:I

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChargeType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->chargeType:I

    return v0
.end method

.method public getComments()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/Comment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->comments:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCommentsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->commentsCount:I

    return v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->downloadCount:I

    return v0
.end method

.method public getExtParam()Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->extParam:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->id:I

    return v0
.end method

.method public getRootId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->rootId:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setChargeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->chargeType:I

    return-void
.end method

.method public setComments(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/Comment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->comments:Ljava/util/ArrayList;

    return-void
.end method

.method public setCommentsCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->commentsCount:I

    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->description:Ljava/lang/String;

    return-void
.end method

.method public setDownloadCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->downloadCount:I

    return-void
.end method

.method public setExtParam(Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->extParam:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->id:I

    return-void
.end method

.method public setRootId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->rootId:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->title:Ljava/lang/String;

    return-void
.end method
