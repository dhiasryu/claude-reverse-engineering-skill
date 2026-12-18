.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$AddGroupActionOrBuilder;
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
    name = "AddGroupActionOrBuilder"
.end annotation


# virtual methods
.method public abstract getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;
.end method

.method public abstract getCanNotRedoInfosOrBuilder()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;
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

.method public abstract getGroupId()Ljava/lang/String;
.end method

.method public abstract getGroupIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getParentId()Ljava/lang/String;
.end method

.method public abstract getParentIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSrcId()Ljava/lang/String;
.end method

.method public abstract getSrcIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getVer()I
.end method

.method public abstract hasCanNotRedoInfos()Z
.end method
