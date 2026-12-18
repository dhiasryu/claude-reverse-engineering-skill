.class public Lcom/meishu/sdk/core/utils/RecordBean;
.super Ljava/lang/Object;
.source "RecordBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private clickNum:I

.field private dynamicClickNum:I

.field private exposureNum:I

.field private lastClickTime:J

.field private lastDynamicClickTime:J

.field private lastDynamicLoadedTime:J

.field private loadNum:I

.field private loadSucc:I

.field private pid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/meishu/sdk/core/utils/RecordBean;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lcom/meishu/sdk/core/utils/RecordBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/RecordBean;-><init>()V

    const-string v1, "pid"

    const-string v2, ""

    .line 2
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/RecordBean;->setPid(Ljava/lang/String;)V

    const-string v1, "loadNum"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/RecordBean;->setLoadNum(I)V

    const-string v1, "loadSucc"

    .line 4
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/RecordBean;->setLoadSucc(I)V

    const-string v1, "exposureNum"

    .line 5
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/RecordBean;->setExposureNum(I)V

    const-string v1, "clickNum"

    .line 6
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/RecordBean;->setClickNum(I)V

    const-string v1, "dynamicClickNum"

    .line 7
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/RecordBean;->setDynamicClickNum(I)V

    const-string v1, "lastDynamicLoadedTime"

    const-wide/16 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/meishu/sdk/core/utils/RecordBean;->setLastDynamicLoadedTime(J)V

    const-string v1, "lastDynamicClickTime"

    .line 9
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/meishu/sdk/core/utils/RecordBean;->setLastDynamicClickTime(J)V

    const-string v1, "lastClickTime"

    .line 10
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/utils/RecordBean;->setLastClickTime(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getClickNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/RecordBean;->clickNum:I

    return v0
.end method

.method public getDynamicClickNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/RecordBean;->dynamicClickNum:I

    return v0
.end method

.method public getExposureNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/RecordBean;->exposureNum:I

    return v0
.end method

.method public getLastClickTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/utils/RecordBean;->lastClickTime:J

    return-wide v0
.end method

.method public getLastDynamicClickTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/utils/RecordBean;->lastDynamicClickTime:J

    return-wide v0
.end method

.method public getLastDynamicLoadedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/utils/RecordBean;->lastDynamicLoadedTime:J

    return-wide v0
.end method

.method public getLoadNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/RecordBean;->loadNum:I

    return v0
.end method

.method public getLoadSucc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/RecordBean;->loadSucc:I

    return v0
.end method

.method public getPid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/RecordBean;->pid:Ljava/lang/String;

    return-object v0
.end method

.method public setClickNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/utils/RecordBean;->clickNum:I

    return-void
.end method

.method public setDynamicClickNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/utils/RecordBean;->dynamicClickNum:I

    return-void
.end method

.method public setExposureNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/utils/RecordBean;->exposureNum:I

    return-void
.end method

.method public setLastClickTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/utils/RecordBean;->lastClickTime:J

    return-void
.end method

.method public setLastDynamicClickTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/utils/RecordBean;->lastDynamicClickTime:J

    return-void
.end method

.method public setLastDynamicLoadedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/utils/RecordBean;->lastDynamicLoadedTime:J

    return-void
.end method

.method public setLoadNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/utils/RecordBean;->loadNum:I

    return-void
.end method

.method public setLoadSucc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/utils/RecordBean;->loadSucc:I

    return-void
.end method

.method public setPid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/RecordBean;->pid:Ljava/lang/String;

    return-void
.end method
