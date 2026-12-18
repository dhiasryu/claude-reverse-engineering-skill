.class public interface abstract Lnet/huanci/paintlib/model/DrawModel$DrawDataOrBuilder;
.super Ljava/lang/Object;
.source "DrawModel.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DrawDataOrBuilder"
.end annotation


# virtual methods
.method public abstract containsLayerGroupState(Ljava/lang/String;)Z
.end method

.method public abstract containsMpLayers(I)Z
.end method

.method public abstract containsReceiveNumbers(I)Z
.end method

.method public abstract containsUsers(I)Z
.end method

.method public abstract getActiveLayer()Ljava/lang/String;
.end method

.method public abstract getActiveLayerBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;
.end method

.method public abstract getAfUndoRedo4ReopenOrBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4ReopenOrBuilder;
.end method

.method public abstract getAllActions(I)Lcom/google/protobuf/Any;
.end method

.method public abstract getAllActionsCount()I
.end method

.method public abstract getAllActionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
.end method

.method public abstract getAllActionsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBgColor()I
.end method

.method public abstract getBgIsHide()Z
.end method

.method public abstract getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;
.end method

.method public abstract getBgPaperDataOrBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperDataOrBuilder;
.end method

.method public abstract getCanvasHeight()I
.end method

.method public abstract getCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;
.end method

.method public abstract getCanvasRateTypeValue()I
.end method

.method public abstract getCanvasWidth()I
.end method

.method public abstract getColorSpace()Ljava/lang/String;
.end method

.method public abstract getColorSpaceBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCoverSaved()Z
.end method

.method public abstract getCreateVer()I
.end method

.method public abstract getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;
.end method

.method public abstract getD3InfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3InfoOrBuilder;
.end method

.method public abstract getDevice()Ljava/lang/String;
.end method

.method public abstract getDeviceBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getDrawLineCount()I
.end method

.method public abstract getFinalMem()J
.end method

.method public abstract getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;
.end method

.method public abstract getGifAllFrameDataOrBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameDataOrBuilder;
.end method

.method public abstract getGifMakeOpen()Z
.end method

.method public abstract getHasSetPicCount()Z
.end method

.method public abstract getInitCanvasHeight()I
.end method

.method public abstract getInitCanvasWidth()I
.end method

.method public abstract getInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;
.end method

.method public abstract getInitRateTypeValue()I
.end method

.method public abstract getLayerCount()I
.end method

.method public abstract getLayerGroupState()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLayerGroupStateCount()I
.end method

.method public abstract getLayerGroupStateMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLayerGroupStateOrDefault(Ljava/lang/String;Z)Z
.end method

.method public abstract getLayerGroupStateOrThrow(Ljava/lang/String;)Z
.end method

.method public abstract getLayers(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
.end method

.method public abstract getLayersCount()I
.end method

.method public abstract getLayersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLayersOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
.end method

.method public abstract getLayersOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLossProcess()Z
.end method

.method public abstract getMaxCanvasSize()I
.end method

.method public abstract getMaxLayerCount()I
.end method

.method public abstract getMaxMem()J
.end method

.method public abstract getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
.end method

.method public abstract getMirrorInfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfoOrBuilder;
.end method

.method public abstract getMpLayers()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$MpLayers;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getMpLayersCount()I
.end method

.method public abstract getMpLayersMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$MpLayers;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMpLayersOrDefault(ILnet/huanci/paintlib/model/DrawModel$MpLayers;)Lnet/huanci/paintlib/model/DrawModel$MpLayers;
.end method

.method public abstract getMpLayersOrThrow(I)Lnet/huanci/paintlib/model/DrawModel$MpLayers;
.end method

.method public abstract getOtherReplayActions(I)Lcom/google/protobuf/Any;
.end method

.method public abstract getOtherReplayActionsCount()I
.end method

.method public abstract getOtherReplayActionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOtherReplayActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
.end method

.method public abstract getOtherReplayActionsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPicCount()I
.end method

.method public abstract getPixelCanvas()Z
.end method

.method public abstract getPpi()I
.end method

.method public abstract getReceiveNumbers()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getReceiveNumbersCount()I
.end method

.method public abstract getReceiveNumbersMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReceiveNumbersOrDefault(II)I
.end method

.method public abstract getReceiveNumbersOrThrow(I)I
.end method

.method public abstract getRedoUndoActions(I)Lcom/google/protobuf/Any;
.end method

.method public abstract getRedoUndoActionsCount()I
.end method

.method public abstract getRedoUndoActionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRedoUndoActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
.end method

.method public abstract getRedoUndoActionsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReferLayerId()Ljava/lang/String;
.end method

.method public abstract getReferLayerIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTouguangtaiOn()Z
.end method

.method public abstract getTouguangtaiOpacity()F
.end method

.method public abstract getTransferActions(I)Lcom/google/protobuf/Any;
.end method

.method public abstract getTransferActionsCount()I
.end method

.method public abstract getTransferActionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTransferActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
.end method

.method public abstract getTransferActionsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTransferBeginNumber()I
.end method

.method public abstract getTransferMarkNumber()I
.end method

.method public abstract getTransferNumber()I
.end method

.method public abstract getUsers()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$UserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getUsersCount()I
.end method

.method public abstract getUsersMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$UserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUsersOrDefault(ILnet/huanci/paintlib/model/DrawModel$UserInfo;)Lnet/huanci/paintlib/model/DrawModel$UserInfo;
.end method

.method public abstract getUsersOrThrow(I)Lnet/huanci/paintlib/model/DrawModel$UserInfo;
.end method

.method public abstract getV2Data()Z
.end method

.method public abstract getWigglyDraw()Z
.end method

.method public abstract hasAfUndoRedo4Reopen()Z
.end method

.method public abstract hasBgPaperData()Z
.end method

.method public abstract hasD3Info()Z
.end method

.method public abstract hasGifAllFrameData()Z
.end method

.method public abstract hasMirrorInfo()Z
.end method
