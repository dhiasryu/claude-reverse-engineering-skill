.class public interface abstract Lnet/huanci/paintlib/model/DrawModel$D3FrameInfoOrBuilder;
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
    name = "D3FrameInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getCameraInfo()Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo;
.end method

.method public abstract getCameraInfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfoOrBuilder;
.end method

.method public abstract getFrameId()I
.end method

.method public abstract getKeepMicroseconds()I
.end method

.method public abstract getPlanesInfo(I)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
.end method

.method public abstract getPlanesInfoCount()I
.end method

.method public abstract getPlanesInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlanesInfoOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfoOrBuilder;
.end method

.method public abstract getPlanesInfoOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPrevMicroseconds()I
.end method

.method public abstract hasCameraInfo()Z
.end method
