.class public Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;
.super Ljava/lang/Object;
.source "LayoutBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/domain/LayoutBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StyleBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BackgroundBean;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$IconBean;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;,
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;
    }
.end annotation


# instance fields
.field private button:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

.field private container:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;

.field private content:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

.field private creative:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

.field private creatives:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

.field private dislike:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

.field private icon:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$IconBean;

.field private id:I

.field private logo:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

.field private source:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

.field private title:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;-><init>()V

    const-string v1, "id"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setId(I)V

    const-string v1, "type"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setType(I)V

    const-string v1, "container"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setContainer(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;)V

    const-string v1, "title"

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setTitle(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;)V

    const-string v1, "creative"

    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setCreative(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;)V

    const-string v1, "creatives"

    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setCreatives(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;)V

    const-string v1, "content"

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setContent(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;)V

    const-string v1, "logo"

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setLogo(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;)V

    const-string v1, "source"

    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setSource(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;)V

    const-string v1, "icon"

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$IconBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$IconBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setIcon(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$IconBean;)V

    const-string v1, "dislike"

    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setDislike(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;)V

    const-string v1, "button"

    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setButton(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;)V

    return-object v0
.end method


# virtual methods
.method public getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->button:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    return-object v0
.end method

.method public getContainer()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->container:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;

    return-object v0
.end method

.method public getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->content:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    return-object v0
.end method

.method public getCreative()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->creative:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    return-object v0
.end method

.method public getCreatives()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->creatives:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    return-object v0
.end method

.method public getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->dislike:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    return-object v0
.end method

.method public getIcon()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$IconBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->icon:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$IconBean;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->id:I

    return v0
.end method

.method public getLogo()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->logo:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

    return-object v0
.end method

.method public getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->source:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    return-object v0
.end method

.method public getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->title:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->type:I

    return v0
.end method

.method public setButton(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->button:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    return-void
.end method

.method public setContainer(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->container:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;

    return-void
.end method

.method public setContent(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->content:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    return-void
.end method

.method public setCreative(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->creative:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    return-void
.end method

.method public setCreatives(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->creatives:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    return-void
.end method

.method public setDislike(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->dislike:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    return-void
.end method

.method public setIcon(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$IconBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->icon:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$IconBean;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->id:I

    return-void
.end method

.method public setLogo(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->logo:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

    return-void
.end method

.method public setSource(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->source:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    return-void
.end method

.method public setTitle(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->title:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->type:I

    return-void
.end method
