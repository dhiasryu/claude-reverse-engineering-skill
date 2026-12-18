.class public Lnet/huanci/paintlib/views/PaintView$OooO0O0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->reconnect(Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->getMembers()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$2900(Lnet/huanci/paintlib/views/PaintView;Ljava/util/ArrayList;Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->getRoom()Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$2100(Lnet/huanci/paintlib/views/PaintView;I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->sendCacheMsgWhenReconnectWebsocket()V

    return-void
.end method
