.class public Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$oo0o0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$13702(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0o:Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO00o:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0o:Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    iget-object v1, v1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO00o:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragment;

    iget v1, v1, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferMarkNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0o:Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    iget-object v1, v1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO00o:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ActionFragment;

    .line 6
    iget v3, v2, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$13800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v4

    if-le v3, v4, :cond_0

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x14

    if-lt v2, v3, :cond_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13900(Lnet/huanci/paintlib/views/PaintView;)V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->getRoom()Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;->getPaintVersion()I

    move-result v3

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/ActionFragment;

    .line 15
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v5

    .line 16
    const-class v6, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v5, v6}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 17
    :try_start_0
    invoke-static {v5}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v5

    const-class v6, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v5, v6}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 18
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getMsg()Lcom/google/protobuf/Any;

    move-result-object v5

    .line 19
    const-class v6, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {v5, v6}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 20
    const-class v6, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {v5, v6}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    .line 21
    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v6, v6, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6, v5, v3, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$14000(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$DrawLine;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 22
    :cond_3
    const-class v6, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    invoke-virtual {v5, v6}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 23
    const-class v6, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    invoke-virtual {v5, v6}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    .line 24
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getAllActionsList()Ljava/util/List;

    move-result-object v5

    .line 25
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/protobuf/Any;

    .line 26
    const-class v7, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {v6, v7}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 27
    const-class v7, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {v6, v7}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    .line 28
    iget-object v7, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v7, v7, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7, v6, v3, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$14000(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$DrawLine;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 29
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_0

    .line 30
    :cond_5
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v0}, Lo00o0o00/o00000O0;->OooO0o0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/huanci/paintlib/views/PaintView;->access$14100(Lnet/huanci/paintlib/views/PaintView;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 31
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    iget v0, v0, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    invoke-static {v1, v0}, Lnet/huanci/paintlib/views/PaintView;->access$13802(Lnet/huanci/paintlib/views/PaintView;I)I

    .line 32
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$oo0o0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$oo0o0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->autoSaveDraft()V

    :cond_6
    return-void
.end method
