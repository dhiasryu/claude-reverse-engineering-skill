.class public interface abstract Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfoOrBuilder;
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
    name = "D3PlaneInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getAlpha()F
.end method

.method public abstract getCanvasIds(I)Ljava/lang/String;
.end method

.method public abstract getCanvasIdsBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCanvasIdsCount()I
.end method

.method public abstract getCanvasIdsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIndex()I
.end method

.method public abstract getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;
.end method

.method public abstract getLeftBottomOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
.end method

.method public abstract getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;
.end method

.method public abstract getLeftTopOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
.end method

.method public abstract getModelMatrix(I)F
.end method

.method public abstract getModelMatrixCount()I
.end method

.method public abstract getModelMatrixList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getProjScale()F
.end method

.method public abstract getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;
.end method

.method public abstract getRightBottomOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
.end method

.method public abstract hasLeftBottom()Z
.end method

.method public abstract hasLeftTop()Z
.end method

.method public abstract hasRightBottom()Z
.end method
