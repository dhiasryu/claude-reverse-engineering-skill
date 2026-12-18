.class public Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;
.super Ljava/lang/Object;
.source "MeishuAdInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/domain/MeishuAdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DClickData"
.end annotation


# instance fields
.field private power:I

.field private ptime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;->power:I

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    invoke-direct {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ptime"

    .line 3
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;->setPtime(I)V

    const-string p0, "power"

    .line 4
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;->setPower(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public getPower()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;->power:I

    return v0
.end method

.method public getPtime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;->ptime:I

    return v0
.end method

.method public setPower(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;->power:I

    return-void
.end method

.method public setPtime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;->ptime:I

    return-void
.end method
