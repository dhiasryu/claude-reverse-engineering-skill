.class public Lnet/huanci/paintlib/model/WebSocketDataEntity$OffLineMsg;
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
    name = "OffLineMsg"
.end annotation


# instance fields
.field private roomId:I

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRoomId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$OffLineMsg;->roomId:I

    return v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$OffLineMsg;->userId:I

    return v0
.end method

.method public setRoomId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$OffLineMsg;->roomId:I

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$OffLineMsg;->userId:I

    return-void
.end method
