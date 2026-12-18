.class public Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;
.super Ljava/lang/Object;
.source "GiftsTable.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/GiftsTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GiftItem"
.end annotation


# instance fields
.field private hidden:Z

.field private hot:I

.field private id:I

.field private name:Ljava/lang/String;

.field private orderSeq:I

.field private picBigUrl:Ljava/lang/String;

.field private picSmallUrl:Ljava/lang/String;

.field private worldCoin:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHot()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->hot:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->orderSeq:I

    return v0
.end method

.method public getPicBigUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->picBigUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPicSmallUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->picSmallUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getWorldCoin()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->worldCoin:I

    return v0
.end method

.method public isHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->hidden:Z

    return v0
.end method

.method public setHidden(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->hidden:Z

    return-void
.end method

.method public setHot(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->hot:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setOrderSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->orderSeq:I

    return-void
.end method

.method public setPicBigUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->picBigUrl:Ljava/lang/String;

    return-void
.end method

.method public setPicSmallUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->picSmallUrl:Ljava/lang/String;

    return-void
.end method

.method public setWorldCoin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->worldCoin:I

    return-void
.end method
