.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownActionOrBuilder;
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
    name = "MergeLayerDownActionOrBuilder"
.end annotation


# virtual methods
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

.method public abstract getDstLayerAlpha()F
.end method

.method public abstract getDstLayerId()Ljava/lang/String;
.end method

.method public abstract getDstLayerIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getDstLayerMaskState()I
.end method

.method public abstract getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
.end method

.method public abstract getLayerInfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
.end method

.method public abstract getSrcLayerId()Ljava/lang/String;
.end method

.method public abstract getSrcLayerIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getVer()I
.end method

.method public abstract getVersion()I
.end method

.method public abstract hasLayerInfo()Z
.end method
