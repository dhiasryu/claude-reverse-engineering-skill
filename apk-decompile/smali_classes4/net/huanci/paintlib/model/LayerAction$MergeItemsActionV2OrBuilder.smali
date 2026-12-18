.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2OrBuilder;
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
    name = "MergeItemsActionV2OrBuilder"
.end annotation


# virtual methods
.method public abstract getActiveLayerId()Ljava/lang/String;
.end method

.method public abstract getActiveLayerIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getBaseLayerId()Ljava/lang/String;
.end method

.method public abstract getBaseLayerIdBytes()Lcom/google/protobuf/ByteString;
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

.method public abstract getDeletedItems(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
.end method

.method public abstract getDeletedItemsCount()I
.end method

.method public abstract getDeletedItemsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeletedItemsOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
.end method

.method public abstract getDeletedItemsOrBuilderList()Ljava/util/List;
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

.method public abstract getGroupAndSubs(I)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;
.end method

.method public abstract getGroupAndSubsCount()I
.end method

.method public abstract getGroupAndSubsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGroupAndSubsOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubsOrBuilder;
.end method

.method public abstract getGroupAndSubsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubsOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSelectedIds(I)Ljava/lang/String;
.end method

.method public abstract getSelectedIdsBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSelectedIdsCount()I
.end method

.method public abstract getSelectedIdsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVer()I
.end method
