.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$DeformationActionOrBuilder;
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
    name = "DeformationActionOrBuilder"
.end annotation


# virtual methods
.method public abstract getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;
.end method

.method public abstract getCanNotRedoInfosOrBuilder()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;
.end method

.method public abstract getColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
.end method

.method public abstract getColorSpaceTransOrBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTransOrBuilder;
.end method

.method public abstract getDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;
.end method

.method public abstract getDeforParamsOrBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationParamsOrBuilder;
.end method

.method public abstract getImagePath()Ljava/lang/String;
.end method

.method public abstract getImagePathBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLayerId()Ljava/lang/String;
.end method

.method public abstract getLayerIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLayerOpacity()F
.end method

.method public abstract getMd5()Ljava/lang/String;
.end method

.method public abstract getMd5Bytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getNearestSampler()Z
.end method

.method public abstract getNewLayer()Z
.end method

.method public abstract getNewLayerId()Ljava/lang/String;
.end method

.method public abstract getNewLayerIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPhotoToMaskCanvas()Z
.end method

.method public abstract getPoints(I)Lnet/huanci/paintlib/model/LayerAction$MsgPoint;
.end method

.method public abstract getPointsCount()I
.end method

.method public abstract getPointsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPointsOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$MsgPointOrBuilder;
.end method

.method public abstract getPointsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPointOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSampleType()Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
.end method

.method public abstract getSampleTypeValue()I
.end method

.method public abstract getType()I
.end method

.method public abstract getVer()I
.end method

.method public abstract getVersion()I
.end method

.method public abstract hasCanNotRedoInfos()Z
.end method

.method public abstract hasColorSpaceTrans()Z
.end method

.method public abstract hasDeforParams()Z
.end method
