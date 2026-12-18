.class public Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;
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
    name = "RoomInitData"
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

.field private maxPaintCount:I

.field private members:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;",
            ">;"
        }
    .end annotation
.end field

.field private room:Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->controls:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->controls:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMaxPaintCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->maxPaintCount:I

    return v0
.end method

.method public getMembers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->members:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRoom()Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->room:Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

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
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->controls:Ljava/util/ArrayList;

    return-void
.end method

.method public setMaxPaintCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->maxPaintCount:I

    return-void
.end method

.method public setMembers(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->members:Ljava/util/ArrayList;

    return-void
.end method

.method public setRoom(Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->room:Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

    return-void
.end method

.method public valid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->members:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->room:Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;->getId()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
