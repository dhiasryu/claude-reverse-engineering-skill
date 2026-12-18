.class public Lnet/huanci/paintlib/model/WebSocketDataEntity$ReleaseControlRet;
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
    name = "ReleaseControlRet"
.end annotation


# instance fields
.field private controls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private roomId:I

.field private user:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ReleaseControlRet;->controls:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getControls()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ReleaseControlRet;->controls:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRoomId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ReleaseControlRet;->roomId:I

    return v0
.end method

.method public getUser()Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ReleaseControlRet;->user:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

    return-object v0
.end method

.method public setControls(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ReleaseControlRet;->controls:Ljava/util/ArrayList;

    return-void
.end method

.method public setRoomId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ReleaseControlRet;->roomId:I

    return-void
.end method

.method public setUser(Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ReleaseControlRet;->user:Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;

    return-void
.end method
