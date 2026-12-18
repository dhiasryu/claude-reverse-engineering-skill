.class public Lcom/meishu/sdk/core/domain/SdkMonitor;
.super Ljava/lang/Object;
.source "SdkMonitor.java"


# instance fields
.field private clk:Ljava/lang/String;

.field private err:Ljava/lang/String;

.field private imp:Ljava/lang/String;

.field private req:Ljava/lang/String;

.field private rsp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/meishu/sdk/core/domain/SdkMonitor;
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/domain/SdkMonitor;

    invoke-direct {v0}, Lcom/meishu/sdk/core/domain/SdkMonitor;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "req"

    .line 3
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/domain/SdkMonitor;->setReq(Ljava/lang/String;)V

    const-string p0, "rsp"

    .line 4
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/domain/SdkMonitor;->setRsp(Ljava/lang/String;)V

    const-string p0, "imp"

    .line 5
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/domain/SdkMonitor;->setImp(Ljava/lang/String;)V

    const-string p0, "clk"

    .line 6
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/domain/SdkMonitor;->setClk(Ljava/lang/String;)V

    const-string p0, "err"

    .line 7
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/domain/SdkMonitor;->setErr(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public getClk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkMonitor;->clk:Ljava/lang/String;

    return-object v0
.end method

.method public getErr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkMonitor;->err:Ljava/lang/String;

    return-object v0
.end method

.method public getImp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkMonitor;->imp:Ljava/lang/String;

    return-object v0
.end method

.method public getReq()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkMonitor;->req:Ljava/lang/String;

    return-object v0
.end method

.method public getRsp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkMonitor;->rsp:Ljava/lang/String;

    return-object v0
.end method

.method public setClk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkMonitor;->clk:Ljava/lang/String;

    return-void
.end method

.method public setErr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkMonitor;->err:Ljava/lang/String;

    return-void
.end method

.method public setImp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkMonitor;->imp:Ljava/lang/String;

    return-void
.end method

.method public setReq(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkMonitor;->req:Ljava/lang/String;

    return-void
.end method

.method public setRsp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkMonitor;->rsp:Ljava/lang/String;

    return-void
.end method
