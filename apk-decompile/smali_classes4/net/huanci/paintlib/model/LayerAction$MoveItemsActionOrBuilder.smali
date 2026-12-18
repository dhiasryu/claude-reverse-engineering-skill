.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$MoveItemsActionOrBuilder;
.super Ljava/lang/Object;
.source "LayerAction.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MoveItemsActionOrBuilder"
.end annotation


# virtual methods
.method public abstract getChangedParent(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;
.end method

.method public abstract getChangedParentCount()I
.end method

.method public abstract getChangedParentList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChangedParentOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentActionOrBuilder;
.end method

.method public abstract getChangedParentOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentActionOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getClipMasklayerInfos(I)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;
.end method

.method public abstract getClipMasklayerInfosCount()I
.end method

.method public abstract getClipMasklayerInfosList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getClipMasklayerInfosOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfoOrBuilder;
.end method

.method public abstract getClipMasklayerInfosOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMovedIds(I)Ljava/lang/String;
.end method

.method public abstract getMovedIdsBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMovedIdsCount()I
.end method

.method public abstract getMovedIdsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTargetIndex()I
.end method

.method public abstract getTargetParentId()Ljava/lang/String;
.end method

.method public abstract getTargetParentIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getVer()I
.end method
