.class public Lo00o0o00/o00000O0;
.super Ljava/lang/Object;
.source "MsgPacker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o0o00/o00000O0$OooO00o;
    }
.end annotation


# direct methods
.method public static OooO00o([BIILjava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v5, v0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    move v8, v7

    if-ge v7, v5, :cond_4

    add-int/lit16 v7, v7, 0x2800

    if-le v7, v5, :cond_0

    move v7, v5

    .line 3
    :cond_0
    new-instance v9, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-direct {v9}, Lnet/huanci/paintlib/model/WebSocketDataEntity;-><init>()V

    const-string v10, "GBIDHgZBAwIfCRcJEQEb"

    .line 4
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lnet/huanci/paintlib/model/WebSocketDataEntity;->action:Ljava/lang/String;

    const-string v10, "GhYbBRccFQ=="

    .line 5
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    .line 6
    iput v6, v9, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    const-string v10, "C0EZ"

    .line 7
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    .line 8
    new-instance v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;

    invoke-direct {v10}, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;-><init>()V

    sub-int v11, v7, v8

    const/4 v12, 0x1

    add-int/2addr v11, v12

    .line 9
    new-array v13, v11, [B

    const/4 v14, 0x2

    const/16 v15, 0x2800

    if-le v5, v15, :cond_3

    const/4 v15, 0x0

    if-nez v8, :cond_1

    .line 10
    aput-byte v12, v13, v6

    .line 11
    iput v6, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->startId:I

    .line 12
    iput v6, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->endId:I

    .line 13
    iput-object v15, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->penIds:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    if-ne v7, v5, :cond_2

    .line 14
    aput-byte v14, v13, v6

    .line 15
    iput v1, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->startId:I

    .line 16
    iput v2, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->endId:I

    .line 17
    iput-object v3, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->penIds:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    const/16 v16, 0x3

    .line 18
    aput-byte v16, v13, v6

    .line 19
    iput v6, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->startId:I

    .line 20
    iput v6, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->endId:I

    .line 21
    iput-object v15, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->penIds:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    const/4 v15, 0x4

    .line 22
    aput-byte v15, v13, v6

    .line 23
    iput v1, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->startId:I

    .line 24
    iput v2, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->endId:I

    .line 25
    iput-object v3, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->penIds:Ljava/util/ArrayList;

    :goto_1
    add-int/lit8 v11, v11, -0x1

    .line 26
    invoke-static {v0, v8, v13, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    invoke-static {v13, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->data:Ljava/lang/String;

    move/from16 v8, p4

    .line 28
    iput v8, v10, Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;->type:I

    .line 29
    iput-object v10, v9, Lnet/huanci/paintlib/model/WebSocketDataEntity;->data:Ljava/lang/Object;

    .line 30
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static OooO0O0(Lnet/huanci/paintlib/model/WebSocketDataEntity;)[B
    .locals 8

    .line 1
    invoke-static {}, Lnet/jpountz/lz4/LZ4Factory;->fastestInstance()Lnet/jpountz/lz4/LZ4Factory;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/jpountz/lz4/LZ4Factory;->fastCompressor()Lnet/jpountz/lz4/LZ4Compressor;

    move-result-object v1

    .line 3
    invoke-static {p0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    .line 5
    array-length p0, v2

    .line 6
    invoke-virtual {v1, p0}, Lnet/jpountz/lz4/LZ4Compressor;->maxCompressedLength(I)I

    move-result v7

    .line 7
    new-array v0, v7, [B

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v4, p0

    move-object v5, v0

    .line 8
    invoke-virtual/range {v1 .. v7}, Lnet/jpountz/lz4/LZ4Compressor;->compress([BII[BII)I

    move-result v1

    add-int/lit8 v2, v1, 0x4

    .line 9
    new-array v2, v2, [B

    .line 10
    invoke-static {p0}, LOooOOO/OooO0O0;->OooO0OO(I)[B

    move-result-object p0

    const/4 v4, 0x4

    .line 11
    invoke-static {p0, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    invoke-static {v0, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public static OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush;I)Ljava/util/ArrayList;
    .locals 2
    .param p0    # Lnet/huanci/paintlib/model/BrushModel$Brush;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            "I)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushMsg;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;->setBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;->setCertificate(I)Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushMsg;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, p1, v0, v1}, Lo00o0o00/o00000O0;->OooO0Oo(Lcom/google/protobuf/Any;IILjava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0Oo(Lcom/google/protobuf/Any;IILjava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 2
    .param p0    # Lcom/google/protobuf/Any;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Any;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/Any;->getSerializedSize()I

    move-result v0

    new-array v0, v0, [B

    .line 2
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->newInstance([B)Lcom/google/protobuf/CodedOutputStream;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/protobuf/Any;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {v0, p1, p2, p3, p4}, Lo00o0o00/o00000O0;->OooO00o([BIILjava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    .line 7
    invoke-static {p2}, Lo00o0o00/o00000O0;->OooO0O0(Lnet/huanci/paintlib/model/WebSocketDataEntity;)[B

    move-result-object p2

    .line 8
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0o(IILjava/lang/String;I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    if-nez p2, :cond_0

    const-string p2, " "

    .line 1
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$UserInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$UserInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$UserInfo$Builder;->setKey(I)Lnet/huanci/paintlib/model/DrawModel$UserInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$UserInfo$Builder;->setUserId(I)Lnet/huanci/paintlib/model/DrawModel$UserInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/model/DrawModel$UserInfo$Builder;->setNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$UserInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$UserInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$UserInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x2

    .line 2
    invoke-static {p0, p3, p3, p1, p2}, Lo00o0o00/o00000O0;->OooO0Oo(Lcom/google/protobuf/Any;IILjava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8
    .param p0    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o0o00/o00000O0$OooO00o;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MPSendMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MPSendMsg$Builder;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v2

    move v5, v4

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_3

    .line 3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/ActionFragment;

    if-nez v3, :cond_0

    .line 4
    iget v7, v6, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    invoke-virtual {v0, v7}, Lnet/huanci/paintlib/model/LayerAction$MPSendMsg$Builder;->setStartNumber(I)Lnet/huanci/paintlib/model/LayerAction$MPSendMsg$Builder;

    .line 5
    :cond_0
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v7

    invoke-virtual {v0, v7}, Lnet/huanci/paintlib/model/LayerAction$MPSendMsg$Builder;->addActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$MPSendMsg$Builder;

    if-nez v3, :cond_1

    .line 6
    iget v4, v6, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v3, v7, :cond_2

    .line 8
    iget v5, v6, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o0o00/o00000O0$OooO00o;

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushMsg;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;

    move-result-object v6

    iget-object v7, v3, Lo00o0o00/o00000O0$OooO00o;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush;

    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;->setBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;

    move-result-object v6

    iget v7, v3, Lo00o0o00/o00000O0$OooO00o;->OooO0O0:I

    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;->setCertificate(I)Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$BrushMsg$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushMsg;

    move-result-object v6

    invoke-virtual {v0, v6}, Lnet/huanci/paintlib/model/LayerAction$MPSendMsg$Builder;->addBrushMsgs(Lnet/huanci/paintlib/model/BrushModel$BrushMsg;)Lnet/huanci/paintlib/model/LayerAction$MPSendMsg$Builder;

    .line 12
    iget v3, v3, Lo00o0o00/o00000O0$OooO00o;->OooO0O0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eq v4, v2, :cond_5

    if-eq v5, v2, :cond_5

    .line 13
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MPSendMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MPSendMsg;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p0

    invoke-static {p0, v4, v5, p1, v1}, Lo00o0o00/o00000O0;->OooO0Oo(Lcom/google/protobuf/Any;IILjava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0oO([B)Lnet/huanci/paintlib/model/WebSocketDataEntity;
    .locals 7

    .line 1
    invoke-static {}, Lnet/jpountz/lz4/LZ4Factory;->fastestInstance()Lnet/jpountz/lz4/LZ4Factory;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/jpountz/lz4/LZ4Factory;->fastDecompressor()Lnet/jpountz/lz4/LZ4FastDecompressor;

    move-result-object v1

    const/4 v0, 0x4

    new-array v2, v0, [B

    const/4 v3, 0x0

    .line 3
    invoke-static {p0, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    invoke-static {v2, v3}, LOooOOO/OooO0O0;->OooO00o([BI)I

    move-result v6

    .line 5
    new-array v0, v6, [B

    const/4 v3, 0x4

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, v0

    .line 6
    invoke-virtual/range {v1 .. v6}, Lnet/jpountz/lz4/LZ4FastDecompressor;->decompress([BI[BII)I

    .line 7
    const-class p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {p0, v1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    return-object p0
.end method

.method public static OooO0oo([B)Lcom/google/protobuf/Any;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    move-result-object p0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/google/protobuf/Any;->parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Any;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
