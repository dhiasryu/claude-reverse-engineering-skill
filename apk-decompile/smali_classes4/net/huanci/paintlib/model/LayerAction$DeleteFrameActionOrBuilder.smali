.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$DeleteFrameActionOrBuilder;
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
    name = "DeleteFrameActionOrBuilder"
.end annotation


# virtual methods
.method public abstract containsVisLayersInfo(Ljava/lang/String;)Z
.end method

.method public abstract getBgVisible()Z
.end method

.method public abstract getFrameId()I
.end method

.method public abstract getSrcFrameId()I
.end method

.method public abstract getVisLayersInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getVisLayersInfoCount()I
.end method

.method public abstract getVisLayersInfoMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVisLayersInfoOrDefault(Ljava/lang/String;Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;)Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;
.end method

.method public abstract getVisLayersInfoOrThrow(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;
.end method
