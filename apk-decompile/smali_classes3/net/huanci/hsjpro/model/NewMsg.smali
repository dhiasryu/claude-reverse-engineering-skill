.class public Lnet/huanci/hsjpro/model/NewMsg;
.super Ljava/lang/Object;
.source "NewMsg.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private count:I

.field private msgType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/NewMsg;->count:I

    return v0
.end method

.method public getMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/NewMsg;->msgType:I

    return v0
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/NewMsg;->count:I

    return-void
.end method

.method public setMsgType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/NewMsg;->msgType:I

    return-void
.end method
