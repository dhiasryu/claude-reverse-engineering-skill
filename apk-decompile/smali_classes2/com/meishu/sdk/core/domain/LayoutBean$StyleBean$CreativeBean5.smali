.class public Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;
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
    name = "CreativeBean5"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;
    }
.end annotation


# instance fields
.field private childs:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

.field private margin:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

.method public static fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    invoke-direct {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "childs"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->setChilds(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;)V

    const-string v1, "margin"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/meishu/sdk/core/domain/LayoutBean;->access$000(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->setMargin(Ljava/util/List;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getChilds()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->childs:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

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
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->margin:Ljava/util/List;

    return-object v0
.end method

.method public setChilds(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->childs:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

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
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->margin:Ljava/util/List;

    return-void
.end method
