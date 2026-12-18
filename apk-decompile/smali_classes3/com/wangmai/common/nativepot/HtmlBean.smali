.class public Lcom/wangmai/common/nativepot/HtmlBean;
.super Ljava/lang/Object;
.source "HtmlBean.java"


# instance fields
.field public code:Ljava/lang/String;

.field public view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/HtmlBean;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/HtmlBean;->view:Landroid/view/View;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)Lcom/wangmai/common/nativepot/HtmlBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/HtmlBean;->code:Ljava/lang/String;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Lcom/wangmai/common/nativepot/HtmlBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/HtmlBean;->view:Landroid/view/View;

    return-object p0
.end method
