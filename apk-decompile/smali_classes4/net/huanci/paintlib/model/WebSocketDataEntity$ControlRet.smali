.class public Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlRet;
.super Ljava/lang/Object;
.source "WebSocketDataEntity.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/WebSocketDataEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ControlRet"
.end annotation


# instance fields
.field private answerUser:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

.field private applyUser:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

.field private layerId:I

.field private roomId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAnswerUser()Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlRet;->answerUser:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

    return-object v0
.end method

.method public getApplyUser()Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlRet;->applyUser:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

    return-object v0
.end method

.method public getLayerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlRet;->layerId:I

    return v0
.end method

.method public getRoomId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlRet;->roomId:I

    return v0
.end method

.method public setAnswerUser(Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlRet;->answerUser:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

    return-void
.end method

.method public setApplyUser(Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlRet;->applyUser:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

    return-void
.end method

.method public setLayerId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlRet;->layerId:I

    return-void
.end method

.method public setRoomId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlRet;->roomId:I

    return-void
.end method
