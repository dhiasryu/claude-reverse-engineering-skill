.class public interface abstract Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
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
    name = "LayerInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;
.end method

.method public abstract getBlendModelValue()I
.end method

.method public abstract getChildren(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
.end method

.method public abstract getChildrenCount()I
.end method

.method public abstract getChildrenList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChildrenOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
.end method

.method public abstract getChildrenOrBuilderList()Ljava/util/List;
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

.method public abstract getClipMaskGroupId()I
.end method

.method public abstract getClipMaskType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
.end method

.method public abstract getClipMaskTypeValue()I
.end method

.method public abstract getFlipX()Z
.end method

.method public abstract getFlipY()Z
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getImageData()Ljava/lang/String;
.end method

.method public abstract getImageDataBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIsExpanded()Z
.end method

.method public abstract getIsGroup()Z
.end method

.method public abstract getIsLock()Z
.end method

.method public abstract getIsLockAlpha()Z
.end method

.method public abstract getLayerColor()I
.end method

.method public abstract getLayerNo()I
.end method

.method public abstract getMaskCreated()Z
.end method

.method public abstract getMaskStopped()Z
.end method

.method public abstract getMpKey()I
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getOpacity()F
.end method

.method public abstract getParentId()Ljava/lang/String;
.end method

.method public abstract getParentIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getVisible()Z
.end method
