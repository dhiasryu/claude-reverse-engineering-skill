.class public Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;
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
    name = "ControlLayerInfo"
.end annotation


# instance fields
.field private id:I

.field private layerId:I

.field private roomId:I

.field private status:I

.field private targetUser:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

.field private targetUserId:I

.field private user:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->id:I

    return v0
.end method

.method public getLayerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->layerId:I

    return v0
.end method

.method public getRoomId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->roomId:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->status:I

    return v0
.end method

.method public getTargetUser()Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->targetUser:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

    return-object v0
.end method

.method public getTargetUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->targetUserId:I

    return v0
.end method

.method public getUser()Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->user:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->userId:I

    return v0
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->id:I

    return-void
.end method

.method public setLayerId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->layerId:I

    return-void
.end method

.method public setRoomId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->roomId:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->status:I

    return-void
.end method

.method public setTargetUser(Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->targetUser:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

    return-void
.end method

.method public setTargetUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->targetUserId:I

    return-void
.end method

.method public setUser(Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->user:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;->userId:I

    return-void
.end method
