.class public Lcom/wangmai/common/bean/AppConfigReqBean;
.super Ljava/lang/Object;
.source "AppConfigReqBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;
    }
.end annotation


# instance fields
.field public apptoken:Ljava/lang/String;

.field public data:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;

.field public sign:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApptoken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean;->apptoken:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean;->data:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;

    return-object v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public setApptoken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean;->apptoken:Ljava/lang/String;

    return-void
.end method

.method public setData(Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean;->data:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean;->sign:Ljava/lang/String;

    return-void
.end method
