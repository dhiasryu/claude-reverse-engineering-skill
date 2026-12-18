.class public Lnet/huanci/hsjpro/model/TagVo;
.super Ljava/lang/Object;
.source "TagVo.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private album:Lnet/huanci/hsjpro/album/model/PaintAlbum;

.field private leftIconId:I

.field private tag:Ljava/lang/String;

.field private topic:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlbum()Lnet/huanci/hsjpro/album/model/PaintAlbum;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/TagVo;->album:Lnet/huanci/hsjpro/album/model/PaintAlbum;

    return-object v0
.end method

.method public getLeftIconId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/TagVo;->leftIconId:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/TagVo;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getTopic()Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/TagVo;->topic:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/TagVo;->type:I

    return v0
.end method

.method public setAlbum(Lnet/huanci/hsjpro/album/model/PaintAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/TagVo;->album:Lnet/huanci/hsjpro/album/model/PaintAlbum;

    return-void
.end method

.method public setLeftIconId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/TagVo;->leftIconId:I

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/TagVo;->tag:Ljava/lang/String;

    return-void
.end method

.method public setTopic(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/TagVo;->topic:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/TagVo;->type:I

    return-void
.end method
