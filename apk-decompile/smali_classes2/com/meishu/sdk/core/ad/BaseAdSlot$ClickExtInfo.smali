.class public Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;
.super Ljava/lang/Object;
.source "BaseAdSlot.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/ad/BaseAdSlot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClickExtInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private lockClickExtInfo:Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;

.field private rewardTempId:I

.field private webTempId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->rewardTempId:I

    .line 2
    iput v0, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->webTempId:I

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->lockClickExtInfo:Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;

    if-eqz v0, :cond_0

    .line 4
    iget v1, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->rewardTempId:I

    iput v1, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->rewardTempId:I

    .line 5
    iget v0, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->webTempId:I

    iput v0, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->webTempId:I

    :cond_0
    return-object p0
.end method

.method public getRewardTempId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->rewardTempId:I

    return v0
.end method

.method public getWebTempId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->webTempId:I

    return v0
.end method

.method public setRewardTempId(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->rewardTempId:I

    return-object p0
.end method

.method public setWebTempId(IZ)Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->webTempId:I

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->lockClickExtInfo:Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;

    invoke-direct {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;-><init>()V

    iput-object p2, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->lockClickExtInfo:Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->lockClickExtInfo:Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;

    iput p1, p2, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->webTempId:I

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->lockClickExtInfo:Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    .line 6
    iput p2, p1, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->webTempId:I

    :cond_2
    :goto_0
    return-object p0
.end method
