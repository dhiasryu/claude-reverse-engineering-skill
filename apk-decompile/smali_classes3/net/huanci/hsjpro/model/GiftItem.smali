.class public Lnet/huanci/hsjpro/model/GiftItem;
.super Ljava/lang/Object;
.source "GiftItem.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private createTime:Ljava/lang/String;

.field private giftId:I

.field private id:I

.field private receiverId:I

.field private senderId:I

.field private user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

.field private words:Ljava/lang/String;

.field private workId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/GiftItem;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getGiftId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/GiftItem;->giftId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/GiftItem;->id:I

    return v0
.end method

.method public getReceiverId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/GiftItem;->receiverId:I

    return v0
.end method

.method public getSenderId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/GiftItem;->senderId:I

    return v0
.end method

.method public getUser()Lnet/huanci/hsjpro/model/result/user/BaseUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/GiftItem;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-object v0
.end method

.method public getWords()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/GiftItem;->words:Ljava/lang/String;

    return-object v0
.end method

.method public getWorkId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/GiftItem;->workId:I

    return v0
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/GiftItem;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setGiftId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/GiftItem;->giftId:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/GiftItem;->id:I

    return-void
.end method

.method public setReceiverId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/GiftItem;->receiverId:I

    return-void
.end method

.method public setSenderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/GiftItem;->senderId:I

    return-void
.end method

.method public setUser(Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/GiftItem;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-void
.end method

.method public setWords(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/GiftItem;->words:Ljava/lang/String;

    return-void
.end method

.method public setWorkId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/GiftItem;->workId:I

    return-void
.end method
