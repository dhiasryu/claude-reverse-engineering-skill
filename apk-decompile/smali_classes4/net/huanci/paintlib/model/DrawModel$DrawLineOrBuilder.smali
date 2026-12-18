.class public interface abstract Lnet/huanci/paintlib/model/DrawModel$DrawLineOrBuilder;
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
    name = "DrawLineOrBuilder"
.end annotation


# virtual methods
.method public abstract getBrushType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;
.end method

.method public abstract getBrushTypeValue()I
.end method

.method public abstract getDrawInMask()Z
.end method

.method public abstract getLayerId()Ljava/lang/String;
.end method

.method public abstract getLayerIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLineType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;
.end method

.method public abstract getLineTypeValue()I
.end method

.method public abstract getMagicStick()Lcom/google/protobuf/Any;
.end method

.method public abstract getMagicStickOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
.end method

.method public abstract getMirror()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
.end method

.method public abstract getMirrorOrBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfoOrBuilder;
.end method

.method public abstract getPenId()Ljava/lang/String;
.end method

.method public abstract getPenIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPerspLineInfo()Lcom/google/protobuf/Any;
.end method

.method public abstract getPerspLineInfoOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
.end method

.method public abstract getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;
.end method

.method public abstract getPointsCount()I
.end method

.method public abstract getPointsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawPoint;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPointsOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$DrawPointOrBuilder;
.end method

.method public abstract getPointsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$DrawPointOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRandomSeed()I
.end method

.method public abstract getScaleLessThan100()Z
.end method

.method public abstract getShapeInfo()Lcom/google/protobuf/Any;
.end method

.method public abstract getShapeInfoOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
.end method

.method public abstract getVer()I
.end method

.method public abstract getWigglyLineInfo()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;
.end method

.method public abstract getWigglyLineInfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfoOrBuilder;
.end method

.method public abstract hasMagicStick()Z
.end method

.method public abstract hasMirror()Z
.end method

.method public abstract hasPerspLineInfo()Z
.end method

.method public abstract hasShapeInfo()Z
.end method

.method public abstract hasWigglyLineInfo()Z
.end method
