.class public Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;
.super Ljava/lang/Object;
.source "LayoutBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DislikeBean"
.end annotation


# instance fields
.field private background:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BackgroundBean;

.field private border:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

.field private hide:Z

.field private margin:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private padding:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private text:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "hide"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->setHide(Z)V

    const-string v1, "border"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->setBorder(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;)V

    const-string v1, "background"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BackgroundBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BackgroundBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->setBackground(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BackgroundBean;)V

    const-string v1, "text"

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->setText(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;)V

    const-string v1, "margin"

    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean;->access$000(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->setMargin(Ljava/util/List;)V

    const-string v1, "padding"

    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/meishu/sdk/core/domain/LayoutBean;->access$000(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->setPadding(Ljava/util/List;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getBackground()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BackgroundBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->background:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BackgroundBean;

    return-object v0
.end method

.method public getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->border:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    return-object v0
.end method

.method public getMargin()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->margin:Ljava/util/List;

    return-object v0
.end method

.method public getPadding()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->padding:Ljava/util/List;

    return-object v0
.end method

.method public getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->text:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    return-object v0
.end method

.method public isHide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->hide:Z

    return v0
.end method

.method public setBackground(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BackgroundBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->background:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BackgroundBean;

    return-void
.end method

.method public setBorder(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->border:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    return-void
.end method

.method public setHide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->hide:Z

    return-void
.end method

.method public setMargin(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->margin:Ljava/util/List;

    return-void
.end method

.method public setPadding(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->padding:Ljava/util/List;

    return-void
.end method

.method public setText(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->text:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    return-void
.end method
