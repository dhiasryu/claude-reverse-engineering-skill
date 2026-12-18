.class public Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;
.super Ljava/lang/Object;
.source "LayoutBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChildsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;
    }
.end annotation


# instance fields
.field private center:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

.field private left:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

.field private right:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "left"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->setLeft(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;)V

    const-string v1, "center"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->setCenter(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;)V

    const-string v1, "right"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->setRight(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getCenter()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->center:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    return-object v0
.end method

.method public getLeft()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->left:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    return-object v0
.end method

.method public getRight()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->right:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    return-object v0
.end method

.method public setCenter(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->center:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    return-void
.end method

.method public setLeft(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->left:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    return-void
.end method

.method public setRight(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->right:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    return-void
.end method
